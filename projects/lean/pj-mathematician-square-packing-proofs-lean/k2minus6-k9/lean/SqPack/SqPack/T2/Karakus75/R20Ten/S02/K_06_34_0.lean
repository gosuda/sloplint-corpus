import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_06_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,14,5,4,2,14,2,20,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,17,1,1,8,24,1,5,21,2,10,3,0,0,0,30,8,4,1,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,1,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,1,2,1,0,0,3,0,0,0,0,2,0,0,0,2,2,1,1,2,0,1,2,0,1,1,0,2,0,0,0,0,0,0,0,0,2,0,3,2,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,8,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,12,8,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,7,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3,5,9]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [5,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,4,2]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [10,3,3,5,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,0,0,0,0,1,1,4,0,1,6,1,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [3,4,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,4,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,4]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,7,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,2,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,0,0,1,0,1,0,1,1,1,3,1,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20]
noncomputable def av036 := keep p036 av029
end State
namespace L000
def region : Geom := ⟨20,32,12,14,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21978930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,28,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446472 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,24,28,138,139,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,556,557,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26727076 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,192,224,1114,1115,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102110 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,768,832,4460,4462,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,512,6144,6400,35696,35708,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,21)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,512,12288,12800,71416,71420,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,37)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,1024,12288,12800,71420,71424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,1024,12288,12800,71420,71424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,512,12288,12800,71392,71404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,512,12288,12800,71404,71408,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,301)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20480,512,12288,12672,71408,71424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,1024,12672,12800,71408,71424,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,1024,12672,12800,71408,71424,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,1600,1664,8924,8928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29214480 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,1600,1664,8924,8928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29214480 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,6144,6272,35680,35688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,6144,6272,35680,35688,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,39)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,6144,6272,35688,35696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,101)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,6144,6272,35688,35696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,135)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,1024,3136,3200,17840,17848,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,2048,3136,3200,17840,17848,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,101)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,2048,3136,3200,17840,17848,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,1600,1664,8920,8924,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,789)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,1024,12288,12800,71392,71396,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,551)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,1024,12288,12800,71396,71424,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,197)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,1024,1536,1600,8924,8928,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,677)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,3200,3328,17848,17852,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,6400,6528,35696,35704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,6528,6656,35696,35704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,12800,13184,71408,71424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,965)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,512,13184,13312,71408,71424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,869)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,512,13184,13312,71408,71424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,512,416,448,2230,2232,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,775)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29354730 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,3328,3584,17840,17854,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29354730 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,3328,3584,17854,17856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29354730 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,768,832,4456,4458,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,3072,3200,17832,17836,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,3072,3200,17836,17840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,6144,6272,35672,35680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,6272,6400,35672,35680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,1600,1664,8916,8920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,768,832,4456,4458,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,3072,3136,17824,17832,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,45)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,3072,3136,17824,17832,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,3136,3328,17824,17832,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,6144,6336,35664,35680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,141)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,4096,6336,6400,35664,35680,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,4096,6336,6400,35664,35680,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,3200,3328,17832,17836,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,3200,3328,17836,17840,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,3200,3328,17836,17840,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,416,448,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,775)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094694 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,1024,6144,6272,35680,35688,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733766 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,1024,6272,6400,35680,35688,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733766 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,1024,3072,3200,17840,17844,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,933)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733766 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,3072,3200,17844,17856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733766 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,12800,12928,71360,71376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,12928,13312,71360,71376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,12800,13184,71376,71392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,512,13184,13312,71376,71392,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,512,13184,13312,71376,71392,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,1600,1664,8924,8928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,997)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,800,832,4460,4464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,943)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069262 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,832,896,4460,4462,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,832,896,4460,4462,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,3328,3456,17840,17844,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,3328,3456,17844,17848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,1728,1792,8920,8924,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,3328,3392,17848,17856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,903)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,6784,6912,35696,35704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,6784,6912,35704,35712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,903)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,1728,1792,8924,8928,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,1728,1792,8924,8928,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,832,896,4462,4464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,909)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694426 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,192,224,1112,1113,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,1536,1664,8904,8910,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,512,6144,6272,35640,35648,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,512,6144,6272,35640,35648,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,6272,6656,35640,35648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,1024,768,832,4452,4454,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,525)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,1024,1536,1600,8904,8908,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,45)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,1024,1600,1664,8904,8908,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,3072,3200,17816,17820,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29231944 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,3072,3200,17820,17824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,1600,1664,8908,8912,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,269)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,1600,1664,8908,8912,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,416,448,2226,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,3072,3328,17792,17806,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,21)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076952 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,3072,3328,17806,17808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,293)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076952 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,768,832,4448,4450,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076952 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,1536,1600,8900,8904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076952 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,1600,1664,8900,8904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076952 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,416,448,2224,2226,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076952 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,1536,1600,8904,8908,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266760 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,1600,1664,8904,8908,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,549)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266760 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,768,832,4454,4456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,909)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266760 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,384,416,2226,2228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,165)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266760 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,832,896,4452,4454,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28863600 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,832,896,4454,4456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28863600 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,832,896,4454,4456,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28863600 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,832,896,4454,4456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28863600 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,256,12288,12736,71296,71328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,135)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,512,12736,12800,71296,71328,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,12736,12800,71296,71328,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,3200,3328,17824,17828,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,271)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,3200,3328,17828,17832,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,3200,3328,17828,17832,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,768,832,4456,4458,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,933)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,768,832,4458,4460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,175)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,512,384,416,2228,2230,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,768,800,4456,4460,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,800,832,4456,4460,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,1024,768,832,4460,4462,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,1024,768,832,4460,4462,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,3072,3264,17848,17856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,3264,3328,17848,17856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,384,416,2230,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293610 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,832,896,4456,4458,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,1024,832,896,4456,4458,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,869)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,1024,832,896,4456,4458,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,832,896,4458,4460,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,1664,1728,8916,8920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,1728,1792,8916,8920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,6656,7104,35664,35680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,7104,7168,35664,35680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30728242 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,832,864,4456,4460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,997)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,3456,3584,17824,17828,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,3456,3584,17828,17840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,903)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30301938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,1664,1760,8920,8928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1005)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30224936 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,1760,1792,8920,8928,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31274176 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,1760,1792,8920,8928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31274176 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,416,448,2230,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30224936 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,512,12288,12672,71424,71440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,135)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,1024,12672,12800,71424,71440,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,869)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,1024,12672,12800,71424,71440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,1024,3200,3328,17856,17860,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,1024,3200,3328,17856,17860,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,823)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722202 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,6144,6528,35712,35720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,933)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,1024,6528,6656,35712,35720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,823)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,1024,6528,6656,35712,35720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,6144,6528,35720,35728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,741)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,256,26112,26496,142880,142912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,903)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28746098 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,512,26496,26624,142880,142912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28746098 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,512,26496,26624,142880,142912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28746098 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,1024,768,832,4466,4468,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,2048,768,832,4466,4468,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,2048,12288,12352,71456,71488,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,2048,12352,13312,71456,71488,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253820 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,768,832,4464,4466,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885476 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,2048,3072,3136,17864,17872,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885476 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,2048,3136,3200,17864,17872,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885476 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,2048,1536,1600,8932,8936,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885476 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,512,1600,1664,8932,8936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885476 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,512,1600,1664,8932,8936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885476 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,1664,1792,8928,8930,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,1664,1792,8930,8932,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,797)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,512,6656,6784,35720,35728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,6784,7168,35720,35728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,821)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,3328,3392,17856,17864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,911)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,6784,6848,35712,35728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,903)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,2048,6848,6912,35712,35728,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,2048,6848,6912,35712,35728,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,256,3456,3584,17856,17860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40960,256,27648,28544,142880,142912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨40960,256,28544,28672,142880,142912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,823)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30748732 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,3328,3456,17864,17868,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,3328,3456,17864,17868,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,3456,3584,17864,17868,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,3456,3584,17864,17868,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,1664,1792,8934,8936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,909)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,1664,1792,8934,8936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,832,896,4466,4468,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,959)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,3072,3136,17856,17864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,3136,3328,17856,17864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨20480,256,12288,13248,71424,71456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,256,13248,13312,71424,71456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,768,832,4466,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,832,864,4464,4468,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,1664,1728,8928,8932,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,1664,1728,8932,8936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,864,896,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,959)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511176 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,512,768,800,4468,4472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,512,3200,3328,17872,17876,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,512,3200,3328,17876,17888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,512,384,416,2234,2236,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,832,896,4468,4470,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,1664,1792,8936,8938,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,3328,3456,17876,17880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,3456,3584,17876,17880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,512,1664,1728,8940,8944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,512,1728,1792,8940,8944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,512,832,896,4470,4472,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,192,224,1117,1118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774140 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,256,384,432,2232,2236,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27000000 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,864,896,4464,4468,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27000000 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,864,896,4468,4472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27000000 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,256,96,112,558,559,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27000000 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,192,224,1118,1119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,32,384,416,2238,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,32,416,448,2238,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L201
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21978930 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21978930 23446472 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23446472 25890844 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25890844 26356586 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26356586 26727076 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26727076 27626312 = true) ∧ (PieceTen.feeOK ⟨160,128,96,112,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27626312 28102110 = true) ∧ (PieceTen.feeOK ⟨640,128,384,416,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 28102110 28253820 = true) ∧ (PieceTen.feeOK ⟨640,256,384,416,2230,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28253820 28722202 = true) ∧ (PieceTen.feeOK ⟨2560,256,1600,1664,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28722202 29214480 = true) ∧ (PieceTen.feeOK ⟨2560,1024,1536,1600,8924,8928,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av007 28253820 28722202 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 28102110 29354730 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av005 27626312 28094694 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av005 27626312 27733766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21978930 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21978930 23446472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,24,28,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23446472 25890844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,48,56,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25890844 26356586 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,48,56,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26356586 26727076 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,96,112,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26727076 27626312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,96,112,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27626312 28102110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,384,416,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 28102110 28253820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,256,384,416,2230,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28253820 28722202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,256,1600,1664,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28722202 29214480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,1024,1536,1600,8924,8928,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av007 28253820 28722202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 28102110 29354730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av005 27626312 28094694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av005 27626312 27733766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,800,832,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 27733766 28069262 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 27733766 28694426 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av003 26356586 27293610 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 27293610 28266760 = true) ∧ (PieceTen.feeOK ⟨160,128,96,112,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 28266760 28635104 = true) ∧ (PieceTen.feeOK ⟨5120,256,3072,3200,17816,17820,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av018 28635104 29231944 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av017 28266760 29076952 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av017 28266760 28863600 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av016 27293610 29605330 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 29605330 30301938 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 30301938 30728242 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av022 29605330 30224936 = true) ∧ (PieceTen.feeOK ⟨2560,128,1760,1792,8920,8928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 30224936 31274176 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av002 25890844 26790080 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 26790080 27000000 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 27000000 27511176 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,800,832,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 27733766 28069262 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 27733766 28694426 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,48,56,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av003 26356586 27293610 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,96,112,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 27293610 28266760 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,128,96,112,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 28266760 28635104 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,256,3072,3200,17816,17820,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av018 28635104 29231944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av017 28266760 29076952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av017 28266760 28863600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av016 27293610 29605330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,416,448,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 29605330 30301938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 30301938 30728242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,416,448,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av022 29605330 30224936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,1760,1792,8920,8928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 30224936 31274176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,48,56,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av002 25890844 26790080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,96,112,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 26790080 27000000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,96,112,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 27000000 27511176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,192,224,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 27511176 27885476 = true) ∧ (PieceTen.feeOK ⟨640,256,384,416,2232,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 27885476 28253820 = true) ∧ (PieceTen.feeOK ⟨2560,512,1536,1664,8928,8930,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 28253820 28722202 = true) ∧ (PieceTen.feeOK ⟨10240,256,6528,6656,35720,35728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 28253820 28746098 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av030 27885476 30280350 = true) ∧ (PieceTen.feeOK ⟨1280,128,832,896,4464,4466,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 30280350 30748732 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av029 27511176 27774140 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 27511176 27885476 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,256,384,416,2232,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 27885476 28253820 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,512,1536,1664,8928,8930,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 28253820 28722202 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,256,6528,6656,35720,35728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 28253820 28746098 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av030 27885476 30280350 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,832,896,4464,4466,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 30280350 30748732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,192,224,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av029 27511176 27774140 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,68,69,1,2⟩ State.av000 21978930 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,138,139,2,3⟩ State.av001 23446472 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,138,139,3,4⟩ State.av001 23446472 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,138,139,1,2⟩ State.av001 23446472 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,556,557,2,3⟩ State.av004 26727076 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1114,1115,4,5⟩ State.av006 28102110 := L004.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4460,4462,8,9⟩ State.av008 28722202 := L005.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,35696,35708,16,17⟩ State.av008 28722202 := L006.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,71416,71420,16,17⟩ State.av008 28722202 := L007.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20480,1024,12288,12800,71420,71424,32,33⟩ State.av008 28722202 := L008.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20480,1024,12288,12800,71420,71424,33,34⟩ State.av008 28722202 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,71420,71424,16,17⟩ State.av008 28722202 := PieceTen.cutT 2 (by decide) 33 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,35708,35712,16,17⟩ State.av008 28722202 := PieceTen.cutY 2 (by decide) 71420 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,8924,8928,16,17⟩ State.av008 28722202 := PieceTen.cutY 4 (by decide) 35708 n0029 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,71392,71404,17,18⟩ State.av008 28722202 := L010.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,71404,71408,17,18⟩ State.av008 28722202 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,17848,17852,17,18⟩ State.av008 28722202 := PieceTen.cutY 4 (by decide) 71404 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12672,71408,71424,17,18⟩ State.av008 28722202 := L012.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,71408,71424,34,35⟩ State.av008 28722202 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,71408,71424,35,36⟩ State.av008 28722202 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20480,512,12672,12800,71408,71424,17,18⟩ State.av008 28722202 := PieceTen.cutT 2 (by decide) 35 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,17852,17856,17,18⟩ State.av008 28722202 := PieceTen.cutX 4 (by decide) 12672 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,8924,8928,17,18⟩ State.av008 28722202 := PieceTen.cutY 2 (by decide) 17852 n0036 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8924,8928,8,9⟩ State.av008 28722202 := PieceTen.cutT 2 (by decide) 17 n0028 n0035
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,8924,8928,16,17⟩ State.av009 29214480 := L015.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,8924,8928,17,18⟩ State.av009 29214480 := L016.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8924,8928,8,9⟩ State.av009 29214480 := PieceTen.cutT 2 (by decide) 17 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8924,8928,8,9⟩ State.av008 28722202 := PieceTen.fee F009.valid n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4462,4464,8,9⟩ State.av008 28722202 := PieceTen.cutX 2 (by decide) 1600 n0027 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2230,2232,8,9⟩ State.av008 28722202 := PieceTen.cutY 2 (by decide) 4462 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2230,2232,8,9⟩ State.av007 28253820 := PieceTen.fee F008.valid n0024
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35680,35688,18,19⟩ State.av007 28253820 := L017.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35680,35688,19,20⟩ State.av007 28253820 := L018.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6272,35680,35688,9,10⟩ State.av007 28253820 := PieceTen.cutT 2 (by decide) 19 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35688,35696,18,19⟩ State.av007 28253820 := L019.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35688,35696,19,20⟩ State.av007 28253820 := L020.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6272,35688,35696,9,10⟩ State.av007 28253820 := PieceTen.cutT 2 (by decide) 19 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3136,17840,17848,9,10⟩ State.av007 28253820 := PieceTen.cutY 2 (by decide) 35688 n0052 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,17840,17848,36,39⟩ State.av007 28253820 := L021.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,2048,3136,3200,17840,17848,78,79⟩ State.av007 28253820 := L022.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,2048,3136,3200,17840,17848,79,80⟩ State.av007 28253820 := L023.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,17840,17848,39,40⟩ State.av007 28253820 := PieceTen.cutT 2 (by decide) 79 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,3136,3200,17840,17848,9,10⟩ State.av007 28253820 := PieceTen.cutT 4 (by decide) 39 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8920,8924,9,10⟩ State.av007 28253820 := PieceTen.cutX 2 (by decide) 3136 n0051 n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8920,8924,9,10⟩ State.av007 28253820 := L024.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4460,4462,9,10⟩ State.av007 28253820 := PieceTen.cutX 2 (by decide) 1600 n0050 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,1024,12288,12800,71392,71396,36,37⟩ State.av010 28722202 := L025.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,1024,12288,12800,71396,71424,36,37⟩ State.av010 28722202 := L026.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,8924,8928,36,37⟩ State.av010 28722202 := PieceTen.cutY 8 (by decide) 71396 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,8924,8928,36,37⟩ State.av007 28253820 := PieceTen.fee F010.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,8924,8928,37,40⟩ State.av007 28253820 := L027.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8924,8928,9,10⟩ State.av007 28253820 := PieceTen.cutT 4 (by decide) 37 n0066 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17848,17852,18,19⟩ State.av007 28253820 := L028.paid State.av007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,512,6400,6528,35696,35704,19,20⟩ State.av007 28253820 := L029.paid State.av007
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,512,6528,6656,35696,35704,19,20⟩ State.av007 28253820 := L030.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17848,17852,19,20⟩ State.av007 28253820 := PieceTen.cutX 2 (by decide) 6528 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17848,17852,9,10⟩ State.av007 28253820 := PieceTen.cutT 2 (by decide) 19 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,256,12800,13184,71408,71424,9,10⟩ State.av007 28253820 := L031.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,71408,71424,18,19⟩ State.av007 28253820 := L032.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,71408,71424,19,20⟩ State.av007 28253820 := L033.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,256,13184,13312,71408,71424,9,10⟩ State.av007 28253820 := PieceTen.cutT 2 (by decide) 19 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17852,17856,9,10⟩ State.av007 28253820 := PieceTen.cutX 4 (by decide) 13184 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8924,8928,9,10⟩ State.av007 28253820 := PieceTen.cutY 2 (by decide) 17852 n0072 n0077
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4462,4464,9,10⟩ State.av007 28253820 := PieceTen.cutX 2 (by decide) 1600 n0065 n0071
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2230,2232,9,10⟩ State.av007 28253820 := PieceTen.cutY 2 (by decide) 4462 n0049 n0064
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2230,2232,4,5⟩ State.av007 28253820 := PieceTen.cutT 2 (by decide) 9 n0023 n0048
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2230,2232,4,5⟩ State.av006 28102110 := PieceTen.fee F007.valid n0022
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2230,2232,16,19⟩ State.av011 29354730 := L034.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3584,17840,17854,19,20⟩ State.av011 29354730 := L035.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3584,17854,17856,19,20⟩ State.av011 29354730 := L036.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2230,2232,19,20⟩ State.av011 29354730 := PieceTen.cutY 8 (by decide) 17854 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2230,2232,4,5⟩ State.av011 29354730 := PieceTen.cutT 4 (by decide) 19 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2230,2232,4,5⟩ State.av006 28102110 := PieceTen.fee F011.valid n0083
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1115,1116,4,5⟩ State.av006 28102110 := PieceTen.cutX 2 (by decide) 416 n0021 n0082
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,557,558,4,5⟩ State.av006 28102110 := PieceTen.cutY 2 (by decide) 1115 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,557,558,4,5⟩ State.av005 27626312 := PieceTen.fee F006.valid n0018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4456,4458,10,11⟩ State.av012 28094694 := L037.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,17832,17836,10,11⟩ State.av012 28094694 := L038.paid State.av012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,17836,17840,20,21⟩ State.av012 28094694 := L039.paid State.av012
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35672,35680,21,22⟩ State.av012 28094694 := L040.paid State.av012
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,6272,6400,35672,35680,21,22⟩ State.av012 28094694 := L041.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,17836,17840,21,22⟩ State.av012 28094694 := PieceTen.cutX 2 (by decide) 6272 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,17836,17840,10,11⟩ State.av012 28094694 := PieceTen.cutT 2 (by decide) 21 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8916,8920,10,11⟩ State.av012 28094694 := PieceTen.cutY 2 (by decide) 17836 n0096 n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8916,8920,10,11⟩ State.av012 28094694 := L042.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4458,4460,10,11⟩ State.av012 28094694 := PieceTen.cutX 2 (by decide) 1600 n0095 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2228,2230,10,11⟩ State.av012 28094694 := PieceTen.cutY 2 (by decide) 4458 n0093 n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,4456,4458,22,23⟩ State.av012 28094694 := L043.paid State.av012
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,17824,17832,46,47⟩ State.av012 28094694 := L044.paid State.av012
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,17824,17832,47,48⟩ State.av012 28094694 := L045.paid State.av012
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3136,17824,17832,23,24⟩ State.av012 28094694 := PieceTen.cutT 2 (by decide) 47 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,512,3136,3328,17824,17832,23,24⟩ State.av012 28094694 := L046.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,4456,4458,23,24⟩ State.av012 28094694 := PieceTen.cutX 4 (by decide) 3136 n0107 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4456,4458,11,12⟩ State.av012 28094694 := PieceTen.cutT 2 (by decide) 23 n0105 n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6336,35664,35680,11,12⟩ State.av012 28094694 := L047.paid State.av012
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,4096,6336,6400,35664,35680,176,177⟩ State.av012 28094694 := L048.paid State.av012
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,4096,6336,6400,35664,35680,177,192⟩ State.av012 28094694 := L049.paid State.av012
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,256,6336,6400,35664,35680,11,12⟩ State.av012 28094694 := PieceTen.cutT 16 (by decide) 177 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8916,8920,11,12⟩ State.av012 28094694 := PieceTen.cutX 4 (by decide) 6336 n0113 n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17832,17836,11,12⟩ State.av012 28094694 := L050.paid State.av012
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17836,17840,22,23⟩ State.av012 28094694 := L051.paid State.av012
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17836,17840,23,24⟩ State.av012 28094694 := L052.paid State.av012
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17836,17840,11,12⟩ State.av012 28094694 := PieceTen.cutT 2 (by decide) 23 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8916,8920,11,12⟩ State.av012 28094694 := PieceTen.cutY 2 (by decide) 17836 n0118 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4458,4460,11,12⟩ State.av012 28094694 := PieceTen.cutX 2 (by decide) 1600 n0112 n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2228,2230,11,12⟩ State.av012 28094694 := PieceTen.cutY 2 (by decide) 4458 n0104 n0111
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2228,2230,5,6⟩ State.av012 28094694 := PieceTen.cutT 2 (by decide) 11 n0092 n0103
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2228,2230,5,6⟩ State.av012 28094694 := L053.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1114,1115,5,6⟩ State.av012 28094694 := PieceTen.cutX 2 (by decide) 416 n0091 n0122
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1114,1115,5,6⟩ State.av005 27626312 := PieceTen.fee F012.valid n0090
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6272,35680,35688,40,41⟩ State.av013 27733766 := L054.paid State.av013
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,1024,6272,6400,35680,35688,40,41⟩ State.av013 27733766 := L055.paid State.av013
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,17840,17844,40,41⟩ State.av013 27733766 := PieceTen.cutX 2 (by decide) 6272 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,17840,17844,41,48⟩ State.av013 27733766 := L056.paid State.av013
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3200,17840,17844,5,6⟩ State.av013 27733766 := PieceTen.cutT 8 (by decide) 41 n0128 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3200,17844,17856,5,6⟩ State.av013 27733766 := L057.paid State.av013
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,4460,4464,5,6⟩ State.av013 27733766 := PieceTen.cutY 4 (by decide) 17844 n0127 n0132
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,256,12800,12928,71360,71376,10,11⟩ State.av014 28069262 := L058.paid State.av014
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,256,12928,13312,71360,71376,10,11⟩ State.av014 28069262 := L059.paid State.av014
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17840,17844,10,11⟩ State.av014 28069262 := PieceTen.cutX 4 (by decide) 12928 n0138 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,256,12800,13184,71376,71392,10,11⟩ State.av014 28069262 := L060.paid State.av014
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,71376,71392,20,21⟩ State.av014 28069262 := L061.paid State.av014
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,71376,71392,21,22⟩ State.av014 28069262 := L062.paid State.av014
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,13184,13312,71376,71392,10,11⟩ State.av014 28069262 := PieceTen.cutT 2 (by decide) 21 n0143 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17844,17848,10,11⟩ State.av014 28069262 := PieceTen.cutX 4 (by decide) 13184 n0141 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8920,8924,10,11⟩ State.av014 28069262 := PieceTen.cutY 2 (by decide) 17844 n0137 n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8924,8928,10,11⟩ State.av014 28069262 := L063.paid State.av014
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4460,4464,10,11⟩ State.av014 28069262 := PieceTen.cutY 2 (by decide) 8924 n0136 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4460,4464,11,12⟩ State.av014 28069262 := L064.paid State.av014
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,4460,4464,5,6⟩ State.av014 28069262 := PieceTen.cutT 2 (by decide) 11 n0135 n0146
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,4460,4464,5,6⟩ State.av013 27733766 := PieceTen.fee F014.valid n0134
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2230,2232,5,6⟩ State.av013 27733766 := PieceTen.cutX 2 (by decide) 800 n0126 n0133
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4460,4462,20,21⟩ State.av015 28694426 := L065.paid State.av015
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4460,4462,21,22⟩ State.av015 28694426 := L066.paid State.av015
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4460,4462,10,11⟩ State.av015 28694426 := PieceTen.cutT 2 (by decide) 21 n0151 n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,17840,17844,11,12⟩ State.av015 28694426 := L067.paid State.av015
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,17844,17848,11,12⟩ State.av015 28694426 := L068.paid State.av015
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,8920,8924,11,12⟩ State.av015 28694426 := PieceTen.cutY 2 (by decide) 17844 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,8920,8924,11,12⟩ State.av015 28694426 := L069.paid State.av015
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4460,4462,11,12⟩ State.av015 28694426 := PieceTen.cutX 2 (by decide) 1728 n0154 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4460,4462,5,6⟩ State.av015 28694426 := PieceTen.cutT 2 (by decide) 11 n0150 n0153
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3392,17848,17856,10,11⟩ State.av015 28694426 := L070.paid State.av015
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,256,6784,6912,35696,35704,10,11⟩ State.av015 28694426 := L071.paid State.av015
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,6784,6912,35704,35712,10,11⟩ State.av015 28694426 := L072.paid State.av015
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,3392,3456,17848,17856,10,11⟩ State.av015 28694426 := PieceTen.cutY 2 (by decide) 35704 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,8924,8928,10,11⟩ State.av015 28694426 := PieceTen.cutX 2 (by decide) 3392 n0161 n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,8924,8928,20,21⟩ State.av015 28694426 := L073.paid State.av015
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,8924,8928,21,22⟩ State.av015 28694426 := L074.paid State.av015
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,8924,8928,10,11⟩ State.av015 28694426 := PieceTen.cutT 2 (by decide) 21 n0166 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4462,4464,10,11⟩ State.av015 28694426 := PieceTen.cutX 2 (by decide) 1728 n0160 n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4462,4464,11,12⟩ State.av015 28694426 := L075.paid State.av015
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4462,4464,5,6⟩ State.av015 28694426 := PieceTen.cutT 2 (by decide) 11 n0159 n0168
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2230,2232,5,6⟩ State.av015 28694426 := PieceTen.cutY 2 (by decide) 4462 n0149 n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2230,2232,5,6⟩ State.av013 27733766 := PieceTen.fee F015.valid n0148
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1115,1116,5,6⟩ State.av013 27733766 := PieceTen.cutX 2 (by decide) 416 n0125 n0147
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1115,1116,5,6⟩ State.av005 27626312 := PieceTen.fee F013.valid n0124
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,557,558,5,6⟩ State.av005 27626312 := PieceTen.cutY 2 (by decide) 1115 n0089 n0123
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,557,558,2,3⟩ State.av005 27626312 := PieceTen.cutT 2 (by decide) 5 n0017 n0088
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,557,558,2,3⟩ State.av004 26727076 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,278,279,2,3⟩ State.av004 26727076 := PieceTen.cutY 2 (by decide) 557 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,278,279,2,3⟩ State.av003 26356586 := PieceTen.fee F004.valid n0013
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1112,1113,6,7⟩ State.av018 28635104 := L076.paid State.av018
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,8904,8910,12,13⟩ State.av018 28635104 := L077.paid State.av018
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35640,35648,24,25⟩ State.av018 28635104 := L078.paid State.av018
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,35640,35648,25,26⟩ State.av018 28635104 := L079.paid State.av018
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6272,35640,35648,12,13⟩ State.av018 28635104 := PieceTen.cutT 2 (by decide) 25 n0182 n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,6272,6656,35640,35648,12,13⟩ State.av018 28635104 := L080.paid State.av018
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,8910,8912,12,13⟩ State.av018 28635104 := PieceTen.cutX 4 (by decide) 6272 n0181 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2226,2228,12,13⟩ State.av018 28635104 := PieceTen.cutY 4 (by decide) 8910 n0179 n0180
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,4452,4454,52,55⟩ State.av018 28635104 := L081.paid State.av018
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,8904,8908,55,56⟩ State.av018 28635104 := L082.paid State.av018
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,1024,1600,1664,8904,8908,55,56⟩ State.av018 28635104 := L083.paid State.av018
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,4452,4454,55,56⟩ State.av018 28635104 := PieceTen.cutX 2 (by decide) 1600 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4452,4454,13,14⟩ State.av018 28635104 := PieceTen.cutT 4 (by decide) 55 n0187 n0188
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,17816,17820,13,14⟩ State.av019 29231944 := L084.paid State.av019
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,17816,17820,13,14⟩ State.av018 28635104 := PieceTen.fee F019.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,17820,17824,13,14⟩ State.av018 28635104 := L085.paid State.av018
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8908,8912,13,14⟩ State.av018 28635104 := PieceTen.cutY 2 (by decide) 17820 n0193 n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,8908,8912,26,27⟩ State.av018 28635104 := L086.paid State.av018
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,8908,8912,27,28⟩ State.av018 28635104 := L087.paid State.av018
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8908,8912,13,14⟩ State.av018 28635104 := PieceTen.cutT 2 (by decide) 27 n0197 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4454,4456,13,14⟩ State.av018 28635104 := PieceTen.cutX 2 (by decide) 1600 n0192 n0196
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2226,2228,13,14⟩ State.av018 28635104 := PieceTen.cutY 2 (by decide) 4454 n0186 n0191
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2226,2228,6,7⟩ State.av018 28635104 := PieceTen.cutT 2 (by decide) 13 n0178 n0185
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2226,2228,6,7⟩ State.av018 28635104 := L088.paid State.av018
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1113,1114,6,7⟩ State.av018 28635104 := PieceTen.cutX 2 (by decide) 416 n0177 n0199
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,556,557,6,7⟩ State.av018 28635104 := PieceTen.cutY 2 (by decide) 1113 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,556,557,6,7⟩ State.av017 28266760 := PieceTen.fee F018.valid n0174
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3328,17792,17806,14,15⟩ State.av020 29076952 := L089.paid State.av020
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3328,17806,17808,14,15⟩ State.av020 29076952 := L090.paid State.av020
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2224,2226,14,15⟩ State.av020 29076952 := PieceTen.cutY 8 (by decide) 17806 n0205 n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4448,4450,15,16⟩ State.av020 29076952 := L091.paid State.av020
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8900,8904,15,16⟩ State.av020 29076952 := L092.paid State.av020
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8900,8904,15,16⟩ State.av020 29076952 := L093.paid State.av020
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4450,4452,15,16⟩ State.av020 29076952 := PieceTen.cutX 2 (by decide) 1600 n0210 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2224,2226,15,16⟩ State.av020 29076952 := PieceTen.cutY 2 (by decide) 4450 n0208 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2224,2226,7,8⟩ State.av020 29076952 := PieceTen.cutT 2 (by decide) 15 n0204 n0207
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2224,2226,7,8⟩ State.av020 29076952 := L094.paid State.av020
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1112,1113,7,8⟩ State.av020 29076952 := PieceTen.cutX 2 (by decide) 416 n0203 n0212
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1112,1113,7,8⟩ State.av017 28266760 := PieceTen.fee F020.valid n0202
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8904,8908,14,15⟩ State.av017 28266760 := L095.paid State.av017
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8904,8908,14,15⟩ State.av017 28266760 := L096.paid State.av017
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4452,4454,14,15⟩ State.av017 28266760 := PieceTen.cutX 2 (by decide) 1600 n0217 n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4454,4456,14,15⟩ State.av017 28266760 := L097.paid State.av017
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2226,2228,14,15⟩ State.av017 28266760 := PieceTen.cutY 2 (by decide) 4454 n0216 n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2226,2228,15,16⟩ State.av017 28266760 := L098.paid State.av017
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2226,2228,7,8⟩ State.av017 28266760 := PieceTen.cutT 2 (by decide) 15 n0215 n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4452,4454,7,8⟩ State.av021 28863600 := L099.paid State.av021
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4454,4456,14,15⟩ State.av021 28863600 := L100.paid State.av021
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4454,4456,30,31⟩ State.av021 28863600 := L101.paid State.av021
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4454,4456,31,32⟩ State.av021 28863600 := L102.paid State.av021
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4454,4456,15,16⟩ State.av021 28863600 := PieceTen.cutT 2 (by decide) 31 n0227 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4454,4456,7,8⟩ State.av021 28863600 := PieceTen.cutT 2 (by decide) 15 n0225 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2226,2228,7,8⟩ State.av021 28863600 := PieceTen.cutY 2 (by decide) 4454 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2226,2228,7,8⟩ State.av017 28266760 := PieceTen.fee F021.valid n0222
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1113,1114,7,8⟩ State.av017 28266760 := PieceTen.cutX 2 (by decide) 416 n0214 n0221
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,556,557,7,8⟩ State.av017 28266760 := PieceTen.cutY 2 (by decide) 1113 n0201 n0213
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,556,557,3,4⟩ State.av017 28266760 := PieceTen.cutT 2 (by decide) 7 n0173 n0200
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,556,557,3,4⟩ State.av016 27293610 := PieceTen.fee F017.valid n0172
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,256,12288,12736,71296,71328,12,13⟩ State.av016 27293610 := L103.paid State.av016
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,512,12736,12800,71296,71328,24,25⟩ State.av016 27293610 := L104.paid State.av016
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,512,12736,12800,71296,71328,25,26⟩ State.av016 27293610 := L105.paid State.av016
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,256,12736,12800,71296,71328,12,13⟩ State.av016 27293610 := PieceTen.cutT 2 (by decide) 25 n0238 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8912,8916,12,13⟩ State.av016 27293610 := PieceTen.cutX 8 (by decide) 12736 n0236 n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17824,17828,12,13⟩ State.av016 27293610 := L106.paid State.av016
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17828,17832,24,25⟩ State.av016 27293610 := L107.paid State.av016
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17828,17832,25,26⟩ State.av016 27293610 := L108.paid State.av016
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,17828,17832,12,13⟩ State.av016 27293610 := PieceTen.cutT 2 (by decide) 25 n0243 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8912,8916,12,13⟩ State.av016 27293610 := PieceTen.cutY 2 (by decide) 17828 n0241 n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4456,4458,12,13⟩ State.av016 27293610 := PieceTen.cutX 2 (by decide) 1600 n0235 n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4456,4458,13,14⟩ State.av016 27293610 := L109.paid State.av016
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,4456,4458,6,7⟩ State.av016 27293610 := PieceTen.cutT 2 (by decide) 13 n0234 n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,4458,4460,6,7⟩ State.av016 27293610 := L110.paid State.av016
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2228,2230,6,7⟩ State.av016 27293610 := PieceTen.cutY 2 (by decide) 4458 n0233 n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,512,384,416,2228,2230,28,31⟩ State.av016 27293610 := L111.paid State.av016
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,4456,4460,31,32⟩ State.av016 27293610 := L112.paid State.av016
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,4456,4460,31,32⟩ State.av016 27293610 := L113.paid State.av016
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,512,384,416,2228,2230,31,32⟩ State.av016 27293610 := PieceTen.cutX 2 (by decide) 800 n0250 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2228,2230,7,8⟩ State.av016 27293610 := PieceTen.cutT 4 (by decide) 31 n0248 n0249
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2228,2230,3,4⟩ State.av016 27293610 := PieceTen.cutT 2 (by decide) 7 n0232 n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,4460,4462,48,55⟩ State.av016 27293610 := L114.paid State.av016
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,4460,4462,55,56⟩ State.av016 27293610 := L115.paid State.av016
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,4460,4462,6,7⟩ State.av016 27293610 := PieceTen.cutT 8 (by decide) 55 n0255 n0256
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3264,17848,17856,6,7⟩ State.av016 27293610 := L116.paid State.av016
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,3264,3328,17848,17856,6,7⟩ State.av016 27293610 := L117.paid State.av016
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,4462,4464,6,7⟩ State.av016 27293610 := PieceTen.cutX 4 (by decide) 3264 n0258 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2230,2232,6,7⟩ State.av016 27293610 := PieceTen.cutY 2 (by decide) 4462 n0254 n0257
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2230,2232,7,8⟩ State.av016 27293610 := L118.paid State.av016
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2230,2232,3,4⟩ State.av016 27293610 := PieceTen.cutT 2 (by decide) 7 n0253 n0260
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1114,1116,3,4⟩ State.av016 27293610 := PieceTen.cutY 2 (by decide) 2230 n0231 n0252
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4456,4458,24,27⟩ State.av024 30728242 := L119.paid State.av024
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,1024,832,896,4456,4458,54,55⟩ State.av024 30728242 := L120.paid State.av024
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,1024,832,896,4456,4458,55,56⟩ State.av024 30728242 := L121.paid State.av024
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4456,4458,27,28⟩ State.av024 30728242 := PieceTen.cutT 2 (by decide) 55 n0270 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4456,4458,6,7⟩ State.av024 30728242 := PieceTen.cutT 4 (by decide) 27 n0268 n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4458,4460,24,25⟩ State.av024 30728242 := L122.paid State.av024
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1728,8916,8920,25,26⟩ State.av024 30728242 := L123.paid State.av024
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,8916,8920,25,26⟩ State.av024 30728242 := L124.paid State.av024
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4458,4460,25,26⟩ State.av024 30728242 := PieceTen.cutX 2 (by decide) 1728 n0276 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4458,4460,12,13⟩ State.av024 30728242 := PieceTen.cutT 2 (by decide) 25 n0274 n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,6656,7104,35664,35680,13,14⟩ State.av024 30728242 := L125.paid State.av024
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,256,7104,7168,35664,35680,13,14⟩ State.av024 30728242 := L126.paid State.av024
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4458,4460,13,14⟩ State.av024 30728242 := PieceTen.cutX 8 (by decide) 7104 n0279 n0280
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4458,4460,6,7⟩ State.av024 30728242 := PieceTen.cutT 2 (by decide) 13 n0273 n0278
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2228,2230,6,7⟩ State.av024 30728242 := PieceTen.cutY 2 (by decide) 4458 n0267 n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2228,2230,6,7⟩ State.av023 30301938 := PieceTen.fee F024.valid n0266
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,4456,4460,7,8⟩ State.av023 30301938 := L127.paid State.av023
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,3456,3584,17824,17828,7,8⟩ State.av023 30301938 := L128.paid State.av023
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,3456,3584,17828,17840,7,8⟩ State.av023 30301938 := L129.paid State.av023
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,4456,4460,7,8⟩ State.av023 30301938 := PieceTen.cutY 4 (by decide) 17828 n0284 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2228,2230,7,8⟩ State.av023 30301938 := PieceTen.cutX 2 (by decide) 864 n0282 n0283
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2228,2230,3,4⟩ State.av023 30301938 := PieceTen.cutT 2 (by decide) 7 n0265 n0281
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2228,2230,3,4⟩ State.av022 29605330 := PieceTen.fee F023.valid n0264
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1760,8920,8928,6,7⟩ State.av025 30224936 := L130.paid State.av025
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,256,1760,1792,8920,8928,12,13⟩ State.av026 31274176 := L131.paid State.av026
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,256,1760,1792,8920,8928,13,14⟩ State.av026 31274176 := L132.paid State.av026
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,1760,1792,8920,8928,6,7⟩ State.av026 31274176 := PieceTen.cutT 2 (by decide) 13 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,1760,1792,8920,8928,6,7⟩ State.av025 30224936 := PieceTen.fee F026.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2230,2232,6,7⟩ State.av025 30224936 := PieceTen.cutX 4 (by decide) 1760 n0289 n0290
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2230,2232,7,8⟩ State.av025 30224936 := L133.paid State.av025
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2230,2232,3,4⟩ State.av025 30224936 := PieceTen.cutT 2 (by decide) 7 n0288 n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2230,2232,3,4⟩ State.av022 29605330 := PieceTen.fee F025.valid n0287
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1114,1116,3,4⟩ State.av022 29605330 := PieceTen.cutY 2 (by decide) 2230 n0263 n0286
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1114,1116,3,4⟩ State.av016 27293610 := PieceTen.fee F022.valid n0262
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,557,558,3,4⟩ State.av016 27293610 := PieceTen.cutX 2 (by decide) 208 n0230 n0261
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,278,279,3,4⟩ State.av016 27293610 := PieceTen.cutY 2 (by decide) 557 n0171 n0229
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,278,279,3,4⟩ State.av003 26356586 := PieceTen.fee F016.valid n0170
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,278,279,1,2⟩ State.av003 26356586 := PieceTen.cutT 2 (by decide) 3 n0012 n0169
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,278,279,1,2⟩ State.av002 25890844 := PieceTen.fee F003.valid n0011
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12672,71424,71440,16,17⟩ State.av032 28722202 := L134.paid State.av032
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,71424,71440,32,33⟩ State.av032 28722202 := L135.paid State.av032
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,71424,71440,33,34⟩ State.av032 28722202 := L136.paid State.av032
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,512,12672,12800,71424,71440,16,17⟩ State.av032 28722202 := PieceTen.cutT 2 (by decide) 33 n0314 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,17856,17860,16,17⟩ State.av032 28722202 := PieceTen.cutX 4 (by decide) 12672 n0312 n0313
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,1024,3200,3328,17856,17860,32,33⟩ State.av032 28722202 := L137.paid State.av032
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,1024,3200,3328,17856,17860,33,34⟩ State.av032 28722202 := L138.paid State.av032
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17856,17860,16,17⟩ State.av032 28722202 := PieceTen.cutT 2 (by decide) 33 n0317 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,8928,8930,16,17⟩ State.av032 28722202 := PieceTen.cutX 2 (by decide) 3200 n0311 n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,8928,8930,16,17⟩ State.av031 28253820 := PieceTen.fee F032.valid n0310
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6528,35712,35720,17,18⟩ State.av031 28253820 := L139.paid State.av031
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,1024,6528,6656,35712,35720,34,35⟩ State.av031 28253820 := L140.paid State.av031
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,1024,6528,6656,35712,35720,35,36⟩ State.av031 28253820 := L141.paid State.av031
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,512,6528,6656,35712,35720,17,18⟩ State.av031 28253820 := PieceTen.cutT 2 (by decide) 35 n0322 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,8928,8930,17,18⟩ State.av031 28253820 := PieceTen.cutX 4 (by decide) 6528 n0320 n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,8928,8930,8,9⟩ State.av031 28253820 := PieceTen.cutT 2 (by decide) 17 n0309 n0319
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6528,35720,35728,8,9⟩ State.av031 28253820 := L142.paid State.av031
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40960,256,26112,26496,142880,142912,8,9⟩ State.av033 28746098 := L143.paid State.av033
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40960,512,26496,26624,142880,142912,16,17⟩ State.av033 28746098 := L144.paid State.av033
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40960,512,26496,26624,142880,142912,17,18⟩ State.av033 28746098 := L145.paid State.av033
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40960,256,26496,26624,142880,142912,8,9⟩ State.av033 28746098 := PieceTen.cutT 2 (by decide) 17 n0330 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,6528,6656,35720,35728,8,9⟩ State.av033 28746098 := PieceTen.cutX 4 (by decide) 26496 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,6528,6656,35720,35728,8,9⟩ State.av031 28253820 := PieceTen.fee F033.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,8930,8932,8,9⟩ State.av031 28253820 := PieceTen.cutX 4 (by decide) 6528 n0325 n0326
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4464,4466,8,9⟩ State.av031 28253820 := PieceTen.cutY 2 (by decide) 8930 n0308 n0324
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,4466,4468,32,35⟩ State.av031 28253820 := L146.paid State.av031
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,2048,768,832,4466,4468,70,71⟩ State.av031 28253820 := L147.paid State.av031
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,2048,12288,12352,71456,71488,71,72⟩ State.av031 28253820 := L148.paid State.av031
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,2048,12352,13312,71456,71488,71,72⟩ State.av031 28253820 := L149.paid State.av031
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,2048,768,832,4466,4468,71,72⟩ State.av031 28253820 := PieceTen.cutX 16 (by decide) 12352 n0337 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,4466,4468,35,36⟩ State.av031 28253820 := PieceTen.cutT 2 (by decide) 71 n0335 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4466,4468,8,9⟩ State.av031 28253820 := PieceTen.cutT 4 (by decide) 35 n0333 n0334
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2232,2234,8,9⟩ State.av031 28253820 := PieceTen.cutY 2 (by decide) 4466 n0307 n0332
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2232,2234,8,9⟩ State.av030 27885476 := PieceTen.fee F031.valid n0306
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4464,4466,9,10⟩ State.av030 27885476 := L150.paid State.av030
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,2048,3072,3136,17864,17872,72,73⟩ State.av030 27885476 := L151.paid State.av030
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,2048,3136,3200,17864,17872,72,73⟩ State.av030 27885476 := L152.paid State.av030
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,2048,1536,1600,8932,8936,72,73⟩ State.av030 27885476 := PieceTen.cutX 2 (by decide) 3136 n0344 n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,2048,1536,1600,8932,8936,73,80⟩ State.av030 27885476 := L153.paid State.av030
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8932,8936,9,10⟩ State.av030 27885476 := PieceTen.cutT 8 (by decide) 73 n0343 n0346
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,8932,8936,18,19⟩ State.av030 27885476 := L154.paid State.av030
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,8932,8936,19,20⟩ State.av030 27885476 := L155.paid State.av030
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8932,8936,9,10⟩ State.av030 27885476 := PieceTen.cutT 2 (by decide) 19 n0348 n0349
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4466,4468,9,10⟩ State.av030 27885476 := PieceTen.cutX 2 (by decide) 1600 n0342 n0347
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2232,2234,9,10⟩ State.av030 27885476 := PieceTen.cutY 2 (by decide) 4466 n0340 n0341
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2232,2234,4,5⟩ State.av030 27885476 := PieceTen.cutT 2 (by decide) 9 n0305 n0339
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,8928,8930,8,9⟩ State.av035 30748732 := L156.paid State.av035
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,8930,8932,16,17⟩ State.av035 30748732 := L157.paid State.av035
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,512,6656,6784,35720,35728,17,18⟩ State.av035 30748732 := L158.paid State.av035
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,512,6784,7168,35720,35728,17,18⟩ State.av035 30748732 := L159.paid State.av035
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,8930,8932,17,18⟩ State.av035 30748732 := PieceTen.cutX 4 (by decide) 6784 n0359 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,8930,8932,8,9⟩ State.av035 30748732 := PieceTen.cutT 2 (by decide) 17 n0357 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4464,4466,8,9⟩ State.av035 30748732 := PieceTen.cutY 2 (by decide) 8930 n0355 n0356
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3392,17856,17864,9,10⟩ State.av035 30748732 := L160.paid State.av035
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,256,6784,6848,35712,35728,9,10⟩ State.av035 30748732 := L161.paid State.av035
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,2048,6848,6912,35712,35728,72,73⟩ State.av035 30748732 := L162.paid State.av035
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,2048,6848,6912,35712,35728,73,80⟩ State.av035 30748732 := L163.paid State.av035
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,256,6848,6912,35712,35728,9,10⟩ State.av035 30748732 := PieceTen.cutT 8 (by decide) 73 n0367 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,3392,3456,17856,17864,9,10⟩ State.av035 30748732 := PieceTen.cutX 2 (by decide) 6848 n0365 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,8928,8932,9,10⟩ State.av035 30748732 := PieceTen.cutX 2 (by decide) 3392 n0363 n0364
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,17856,17860,9,10⟩ State.av035 30748732 := L164.paid State.av035
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,256,27648,28544,142880,142912,9,10⟩ State.av035 30748732 := L165.paid State.av035
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,256,28544,28672,142880,142912,9,10⟩ State.av035 30748732 := L166.paid State.av035
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,17860,17864,9,10⟩ State.av035 30748732 := PieceTen.cutX 8 (by decide) 28544 n0372 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,8928,8932,9,10⟩ State.av035 30748732 := PieceTen.cutY 2 (by decide) 17860 n0370 n0371
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4464,4466,9,10⟩ State.av035 30748732 := PieceTen.cutX 2 (by decide) 1728 n0362 n0369
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4464,4466,4,5⟩ State.av035 30748732 := PieceTen.cutT 2 (by decide) 9 n0354 n0361
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4464,4466,4,5⟩ State.av034 30280350 := PieceTen.fee F035.valid n0353
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3456,17864,17868,16,17⟩ State.av034 30280350 := L167.paid State.av034
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3456,17864,17868,17,18⟩ State.av034 30280350 := L168.paid State.av034
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,17864,17868,8,9⟩ State.av034 30280350 := PieceTen.cutT 2 (by decide) 17 n0378 n0379
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,17864,17868,16,17⟩ State.av034 30280350 := L169.paid State.av034
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,17864,17868,17,18⟩ State.av034 30280350 := L170.paid State.av034
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,17864,17868,8,9⟩ State.av034 30280350 := PieceTen.cutT 2 (by decide) 17 n0381 n0382
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,8932,8934,8,9⟩ State.av034 30280350 := PieceTen.cutX 2 (by decide) 3456 n0377 n0380
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,8934,8936,16,17⟩ State.av034 30280350 := L171.paid State.av034
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,8934,8936,17,18⟩ State.av034 30280350 := L172.paid State.av034
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,8934,8936,8,9⟩ State.av034 30280350 := PieceTen.cutT 2 (by decide) 17 n0384 n0385
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4466,4468,8,9⟩ State.av034 30280350 := PieceTen.cutY 2 (by decide) 8934 n0376 n0383
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4466,4468,9,10⟩ State.av034 30280350 := L173.paid State.av034
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4466,4468,4,5⟩ State.av034 30280350 := PieceTen.cutT 2 (by decide) 9 n0375 n0386
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2232,2234,4,5⟩ State.av034 30280350 := PieceTen.cutY 2 (by decide) 4466 n0352 n0374
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2232,2234,4,5⟩ State.av030 27885476 := PieceTen.fee F034.valid n0351
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1116,1117,4,5⟩ State.av030 27885476 := PieceTen.cutX 2 (by decide) 416 n0304 n0350
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1116,1117,4,5⟩ State.av029 27511176 := PieceTen.fee F030.valid n0303
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3136,17856,17864,10,11⟩ State.av029 27511176 := L174.paid State.av029
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,256,3136,3328,17856,17864,10,11⟩ State.av029 27511176 := L175.paid State.av029
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4464,4466,10,11⟩ State.av029 27511176 := PieceTen.cutX 4 (by decide) 3136 n0391 n0392
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20480,256,12288,13248,71424,71456,11,12⟩ State.av029 27511176 := L176.paid State.av029
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,256,13248,13312,71424,71456,11,12⟩ State.av029 27511176 := L177.paid State.av029
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,4464,4466,11,12⟩ State.av029 27511176 := PieceTen.cutX 16 (by decide) 13248 n0394 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,4464,4466,5,6⟩ State.av029 27511176 := PieceTen.cutT 2 (by decide) 11 n0390 n0393
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,4466,4468,5,6⟩ State.av029 27511176 := L178.paid State.av029
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2232,2234,5,6⟩ State.av029 27511176 := PieceTen.cutY 2 (by decide) 4466 n0389 n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,256,832,864,4464,4468,10,11⟩ State.av029 27511176 := L179.paid State.av029
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,8928,8932,11,12⟩ State.av029 27511176 := L180.paid State.av029
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,8932,8936,11,12⟩ State.av029 27511176 := L181.paid State.av029
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,256,832,864,4464,4468,11,12⟩ State.av029 27511176 := PieceTen.cutY 2 (by decide) 8932 n0401 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,4464,4468,5,6⟩ State.av029 27511176 := PieceTen.cutT 2 (by decide) 11 n0399 n0400
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,4464,4468,5,6⟩ State.av029 27511176 := L182.paid State.av029
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2232,2234,5,6⟩ State.av029 27511176 := PieceTen.cutX 2 (by decide) 864 n0398 n0403
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1116,1117,5,6⟩ State.av029 27511176 := PieceTen.cutX 2 (by decide) 416 n0388 n0397
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1116,1117,2,3⟩ State.av029 27511176 := PieceTen.cutT 2 (by decide) 5 n0302 n0387
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,4468,4472,16,17⟩ State.av036 27774140 := L183.paid State.av036
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17872,17876,16,17⟩ State.av036 27774140 := L184.paid State.av036
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,17876,17888,16,17⟩ State.av036 27774140 := L185.paid State.av036
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,4468,4472,16,17⟩ State.av036 27774140 := PieceTen.cutY 4 (by decide) 17876 n0411 n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,512,384,416,2234,2236,16,17⟩ State.av036 27774140 := PieceTen.cutX 2 (by decide) 800 n0409 n0410
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,512,384,416,2234,2236,17,20⟩ State.av036 27774140 := L186.paid State.av036
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2234,2236,4,5⟩ State.av036 27774140 := PieceTen.cutT 4 (by decide) 17 n0408 n0413
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4468,4470,8,9⟩ State.av036 27774140 := L187.paid State.av036
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,8936,8938,9,10⟩ State.av036 27774140 := L188.paid State.av036
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,17876,17880,9,10⟩ State.av036 27774140 := L189.paid State.av036
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,17876,17880,9,10⟩ State.av036 27774140 := L190.paid State.av036
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,8938,8940,9,10⟩ State.av036 27774140 := PieceTen.cutX 2 (by decide) 3456 n0420 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,4468,4470,9,10⟩ State.av036 27774140 := PieceTen.cutY 2 (by decide) 8938 n0418 n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4468,4470,4,5⟩ State.av036 27774140 := PieceTen.cutT 2 (by decide) 9 n0416 n0417
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1728,8940,8944,16,17⟩ State.av036 27774140 := L191.paid State.av036
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,8940,8944,16,17⟩ State.av036 27774140 := L192.paid State.av036
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4470,4472,16,17⟩ State.av036 27774140 := PieceTen.cutX 2 (by decide) 1728 n0424 n0425
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,4470,4472,17,20⟩ State.av036 27774140 := L193.paid State.av036
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,4470,4472,4,5⟩ State.av036 27774140 := PieceTen.cutT 4 (by decide) 17 n0423 n0426
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2234,2236,4,5⟩ State.av036 27774140 := PieceTen.cutY 2 (by decide) 4470 n0415 n0422
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1117,1118,4,5⟩ State.av036 27774140 := PieceTen.cutX 2 (by decide) 416 n0407 n0414
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1117,1118,5,6⟩ State.av036 27774140 := L194.paid State.av036
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1117,1118,2,3⟩ State.av036 27774140 := PieceTen.cutT 2 (by decide) 5 n0406 n0427
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1117,1118,2,3⟩ State.av029 27511176 := PieceTen.fee F036.valid n0405
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,558,559,2,3⟩ State.av029 27511176 := PieceTen.cutY 2 (by decide) 1117 n0301 n0404
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,558,559,2,3⟩ State.av028 27000000 := PieceTen.fee F029.valid n0300
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,256,384,432,2232,2236,12,13⟩ State.av028 27000000 := L195.paid State.av028
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,4464,4468,12,13⟩ State.av028 27000000 := L196.paid State.av028
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,4468,4472,12,13⟩ State.av028 27000000 := L197.paid State.av028
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,256,432,448,2232,2236,12,13⟩ State.av028 27000000 := PieceTen.cutY 2 (by decide) 4468 n0432 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,558,559,12,13⟩ State.av028 27000000 := PieceTen.cutX 4 (by decide) 432 n0430 n0431
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,558,559,13,16⟩ State.av028 27000000 := L198.paid State.av028
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,558,559,3,4⟩ State.av028 27000000 := PieceTen.cutT 4 (by decide) 13 n0429 n0434
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,558,559,1,2⟩ State.av028 27000000 := PieceTen.cutT 2 (by decide) 3 n0299 n0428
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,558,559,1,2⟩ State.av027 26790080 := PieceTen.fee F028.valid n0298
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,1118,1119,1,2⟩ State.av027 26790080 := L199.paid State.av027
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,384,416,2238,2240,1,2⟩ State.av027 26790080 := L200.paid State.av027
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,32,416,448,2238,2240,1,2⟩ State.av027 26790080 := L201.paid State.av027
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,1119,1120,1,2⟩ State.av027 26790080 := PieceTen.cutX 2 (by decide) 416 n0438 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,559,560,1,2⟩ State.av027 26790080 := PieceTen.cutY 2 (by decide) 1119 n0436 n0437
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,279,280,1,2⟩ State.av027 26790080 := PieceTen.cutY 2 (by decide) 559 n0297 n0435
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,279,280,1,2⟩ State.av002 25890844 := PieceTen.fee F027.valid n0296
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,139,140,1,2⟩ State.av002 25890844 := PieceTen.cutY 2 (by decide) 279 n0010 n0295
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,139,140,1,2⟩ State.av001 23446472 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,69,70,1,2⟩ State.av001 23446472 := PieceTen.cutY 2 (by decide) 139 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,69,70,1,2⟩ State.av000 21978930 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,34,35,1,2⟩ State.av000 21978930 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_06_34_0
