import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_06_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,16,3,23,16,9,3,3,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,41,0,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,49,3,4,10,2,13,4,5,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,2,1,0,0,0,0,0,1,0,2,1,0,0,1,0,1,0,1,0,1,1,0,0,3,2,0,1,1,1,0,1,4,0,1,0,0,1,2,1,0,2,0,3,0,0,1,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,17,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,18,6,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,8,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,2,2,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,5]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,2,2,2,0,5]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,0,1,2,1,2,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,2,2,2,1,5,10]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,8,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,0,2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,3,0,1,1,0,3,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1,4]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av024
end State
namespace L000
def region : Geom := ⟨20,32,12,14,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21111064 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,28,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22874806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,24,28,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22874806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,396,397,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24688224 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,192,224,794,795,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25643758 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,768,832,3176,3178,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,1536,1600,6356,6360,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,512,3072,3200,12712,12716,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,512,6144,6272,25432,25440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,512,6272,6400,25432,25440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,603)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,1600,1664,6356,6360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,768,832,3176,3178,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,47)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,1024,3072,3136,12704,12712,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,91)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,1024,3072,3136,12704,12712,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,3136,3328,12704,12712,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,256,12288,12736,50848,50880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871998 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20480,4096,12736,12800,50848,50880,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871998 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,4096,12736,12800,50848,50880,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871998 := PieceTen.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,3200,3328,12712,12716,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,3200,3328,12716,12720,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,3200,3328,12716,12720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,416,448,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,768,832,3180,3182,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237606 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,6144,6400,25456,25468,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,43)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237606 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,512,12288,12800,50936,50940,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237606 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,512,12288,12800,50940,50944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1119)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146316335),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237606 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,3072,3200,12728,12732,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,43)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,3072,3200,12728,12732,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1135)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145925167),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,4096,6144,6272,25464,25472,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715530 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,4096,6272,6400,25464,25472,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715530 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,4096,3072,3200,12732,12736,137,144⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,779)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146177071),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715530 := PieceTen.leaf _ _ _ _ 1000000000 999412213 34281595 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,1600,1664,6364,6368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237606 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,1600,1664,6364,6368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237606 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,6144,6272,25440,25448,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,6144,6272,25448,25456,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,107)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,6144,6272,25440,25448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,79)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,6144,6272,25448,25456,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,271)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,1024,3136,3200,12720,12728,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145392687),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,2048,3136,3200,12720,12728,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,107)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,2048,3136,3200,12720,12728,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,95)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145392687),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,1600,1664,6360,6364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1579)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,256,24576,25344,101824,101840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,395)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146316335),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,512,25344,25600,101824,101840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,512,25344,25600,101824,101840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,6144,6400,25460,25472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1871)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,3200,3328,12728,12732,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,6400,6528,25456,25464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,512,6528,6656,25456,25464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,12800,13184,50928,50944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1931)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,512,13184,13312,50928,50944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1739)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,512,13184,13312,50928,50944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083080 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,512,416,448,1590,1592,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899904 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,3328,3584,12720,12734,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899904 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,3328,3584,12734,12736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899904 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨163840,256,98304,102144,407040,407104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285662 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨163840,256,102144,102400,407040,407104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285662 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,6144,6400,25444,25472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,475)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285662 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,768,800,3180,3184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285662 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,768,800,3180,3184,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285662 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,512,12800,12928,50880,50896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,512,12800,12928,50880,50896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,256,12928,13312,50880,50896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,256,12800,13184,50896,50912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,512,13184,13312,50896,50912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,512,13184,13312,50896,50912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,1600,1664,6364,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1899)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,800,832,3180,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2011)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,1664,1728,6360,6364,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,3328,3456,12720,12724,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1755)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,3328,3456,12724,12728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,1728,1792,6360,6364,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,1728,1792,6360,6364,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147364911),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,3328,3392,12728,12736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1931)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147233839),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,6784,6912,25456,25464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,6784,6912,25464,25472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1807)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,1728,1792,6364,6368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,1728,1792,6364,6368,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1755)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146971695),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,832,896,3182,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,192,224,792,793,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,1536,1664,6344,6350,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,512,6144,6272,25400,25408,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,6144,6272,25400,25408,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,6272,6656,25400,25408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,47)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,1024,768,832,3172,3174,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147364911),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,1024,1536,1600,6344,6348,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,91)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,1024,1600,1664,6344,6348,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,1536,1600,6348,6352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,1600,1664,6348,6352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,539)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,1600,1664,6348,6352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,603)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,416,448,1586,1588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,1536,1600,6336,6340,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,1536,1600,6340,6344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,1536,1600,6336,6340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,1536,1600,6340,6344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,800,832,3168,3172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,800,832,3168,3172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,539)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,416,448,1584,1586,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,1536,1600,6344,6348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,1600,1664,6344,6348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,768,832,3174,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,795)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,384,416,1586,1588,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1359)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,832,896,3172,3174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,832,896,3174,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,832,896,3174,3176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1755)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,512,832,896,3174,3176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556680 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,256,24576,25536,101632,101696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,271)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,256,25536,25600,101632,101696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158980 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,3200,3328,12704,12708,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,543)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,3200,3328,12708,12712,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1739)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146177071),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,3200,3328,12708,12712,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,768,832,3176,3178,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,768,832,3178,3180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1403)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,384,416,1588,1590,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,1536,1664,6352,6358,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,1536,1664,6358,6360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,512,768,832,3180,3182,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,1536,1600,6360,6364,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,1600,1664,6360,6364,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,1536,1600,6364,6368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,1600,1664,6364,6368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,1600,1664,6364,6368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,384,416,1590,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801378 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,832,896,3176,3178,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930002 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,832,896,3176,3178,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930002 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,3328,3392,12712,12720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930002 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,3392,3584,12712,12720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930002 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,6656,7104,25424,25440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930002 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,7104,7168,25424,25440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146054191),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930002 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,832,864,3176,3180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1883)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27343070 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,128,6912,7168,25408,25412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1647)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28466870 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,6912,7168,25412,25440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28466870 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,3328,3584,12720,12722,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424958 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,3328,3584,12720,12722,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424958 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,3328,3584,12722,12736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2011)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146177071),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424958 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,512,416,448,1590,1592,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424958 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,512,832,864,3180,3184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424958 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,512,864,896,3180,3184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27424958 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,2048,6144,6272,25472,25480,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,2048,6272,6400,25472,25480,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1647)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,2048,3072,3200,12736,12740,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1419)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,1024,3200,3328,12736,12740,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,1024,3200,3328,12736,12740,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1647)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,12288,13184,50944,50960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,799)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,512,13184,13312,50944,50960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,256,12288,13184,50960,50976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,847)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715530 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,512,13184,13312,50960,50976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28761204 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,512,13184,13312,50960,50976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28761204 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,768,832,3186,3188,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,1024,768,832,3186,3188,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,1024,6144,6208,25488,25504,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,1024,6208,6656,25488,25504,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834446 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,768,832,3184,3186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,1024,3072,3136,12744,12752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,1024,3136,3200,12744,12752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,1024,1536,1600,6372,6376,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,1024,1600,1664,6372,6376,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,1024,3200,3264,12744,12752,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,1024,3264,3328,12744,12752,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679920 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,1664,1792,6368,6370,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146187311),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27339314 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,1664,1792,6370,6372,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27339314 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,3328,3456,12740,12744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28412162 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,512,3456,3584,12740,12744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146187311),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28412162 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,6656,6848,25472,25488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805194 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,4096,6848,6912,25472,25488,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805194 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,4096,6848,6912,25472,25488,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805194 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,3456,3584,12736,12740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639918 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,4096,3456,3584,12740,12744,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146054191),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639918 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,4096,3456,3584,12740,12744,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639918 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,3328,3456,12744,12748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1839)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402034 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,3456,3584,12744,12748,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402034 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,3456,3584,12744,12748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402034 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,1664,1792,6374,6376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402034 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,1664,1792,6374,6376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402034 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,832,896,3186,3188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2043)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402034 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,3072,3200,12736,12740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,3072,3200,12740,12744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,1600,1664,6368,6372,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,1024,1536,1600,6368,6372,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,1024,1600,1664,6368,6372,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,1024,768,832,3184,3186,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,768,832,3186,3188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,416,448,1592,1594,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,1664,1792,6368,6374,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,1664,1792,6374,6376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071632 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,768,800,3188,3192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,2048,3200,3328,12752,12756,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,2048,3200,3328,12752,12756,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,3200,3328,12756,12768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,256,384,416,1594,1596,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,832,896,3188,3190,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,3328,3456,12752,12756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,3328,3456,12756,12760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,1728,1792,6376,6380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,1664,1728,6380,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,3456,3584,12760,12764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,3456,3584,12764,12768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,832,896,3190,3192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,1024,3072,3552,12752,12768,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,1024,7104,7168,25504,25520,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,1024,7104,7168,25520,25536,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,1024,192,224,797,798,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784920 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,192,208,796,798,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523356 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,256,832,896,3184,3186,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523356 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,1664,1728,6368,6372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523356 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,1728,1792,6368,6372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523356 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,832,896,3186,3192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523356 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,128,96,112,398,399,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523356 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,192,224,798,799,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,192,224,799,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516036 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,192,224,799,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L209
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21111064 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21111064 22874806 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22874806 24315804 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24315804 24601146 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24601146 24688224 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24688224 25643758 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,794,795,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 25643758 25888456 = true) ∧ (PieceTen.feeOK ⟨2560,256,1536,1600,6356,6360,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 25888456 26871998 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,795,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 25643758 25888456 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,795,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25888456 25899904 = true) ∧ (PieceTen.feeOK ⟨640,128,384,416,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25899904 26083080 = true) ∧ (PieceTen.feeOK ⟨640,256,384,416,1590,1592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26083080 26237606 = true) ∧ (PieceTen.feeOK ⟨2560,512,1536,1600,6364,6368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 26237606 26834446 = true) ∧ (PieceTen.feeOK ⟨5120,512,3072,3200,12732,12736,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 26834446 27715530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21111064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21111064 22874806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,24,28,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22874806 24315804 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,48,56,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24315804 24601146 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,48,56,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24601146 24688224 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,96,112,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24688224 25643758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,192,224,794,795,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 25643758 25888456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,256,1536,1600,6356,6360,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 25888456 26871998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,192,224,795,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 25643758 25888456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,192,224,795,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25888456 25899904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,384,416,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25899904 26083080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,256,384,416,1590,1592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26083080 26237606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,512,1536,1600,6364,6368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 26237606 26834446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,512,3072,3200,12732,12736,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 26834446 27715530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,768,800,3180,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av008 25888456 27285662 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av003 24601146 25556680 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 25556680 25801378 = true) ∧ (PieceTen.feeOK ⟨40960,256,25536,25600,101632,101696,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 25801378 26158980 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 25801378 26930002 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,1588,1590,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av018 26930002 27343070 = true) ∧ (PieceTen.feeOK ⟨1280,128,864,896,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av019 27343070 28466870 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,1590,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av018 26930002 27424958 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av002 24315804 25516036 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 25516036 25523356 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,398,399,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 25523356 25984554 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,796,797,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 25984554 26071632 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,796,797,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 26071632 26083080 = true) ∧ (PieceTen.feeOK ⟨640,128,384,416,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 26083080 26679920 = true) ∧ (PieceTen.feeOK ⟨640,256,384,416,1592,1594,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 26679920 26834446 = true) ∧ (PieceTen.feeOK ⟨2560,256,1536,1664,6370,6372,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 26834446 27715530 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,768,800,3180,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av008 25888456 27285662 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,48,56,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av003 24601146 25556680 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,96,112,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 25556680 25801378 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40960,256,25536,25600,101632,101696,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 25801378 26158980 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,208,224,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 25801378 26930002 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,416,448,1588,1590,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av018 26930002 27343070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,864,896,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av019 27343070 28466870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,416,448,1590,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av018 26930002 27424958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,48,56,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av002 24315804 25516036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,96,112,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 25516036 25523356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,96,112,398,399,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 25523356 25984554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,192,224,796,797,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 25984554 26071632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,192,224,796,797,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 26071632 26083080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,384,416,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 26083080 26679920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,256,384,416,1592,1594,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 26679920 26834446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,256,1536,1664,6370,6372,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 26834446 27715530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,13184,13312,50960,50976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 27715530 28761204 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av026 26083080 27329186 = true) ∧ (PieceTen.feeOK ⟨1280,256,832,896,3184,3186,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 27329186 27339314 = true) ∧ (PieceTen.feeOK ⟨2560,512,1664,1792,6370,6372,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p033 State.av032 27339314 28412162 = true) ∧ (PieceTen.feeOK ⟨1280,256,832,896,3184,3186,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av031 27329186 27805194 = true) ∧ (PieceTen.feeOK ⟨2560,256,1728,1792,6368,6372,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 27805194 28639918 = true) ∧ (PieceTen.feeOK ⟨1280,128,832,896,3186,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av031 27329186 28402034 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av024 25984554 26784920 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,256,13184,13312,50960,50976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 27715530 28761204 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,416,448,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av026 26083080 27329186 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,256,832,896,3184,3186,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 27329186 27339314 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,512,1664,1792,6370,6372,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p033 State.av032 27339314 28412162 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,256,832,896,3184,3186,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av031 27329186 27805194 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,1728,1792,6368,6372,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 27805194 28639918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,832,896,3186,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av031 27329186 28402034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,192,224,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av024 25984554 26784920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,48,49,1,2⟩ State.av000 21111064 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,98,99,2,3⟩ State.av001 22874806 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,98,99,3,4⟩ State.av001 22874806 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,98,99,1,2⟩ State.av001 22874806 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,396,397,2,3⟩ State.av004 24688224 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,794,795,4,5⟩ State.av005 25643758 := L004.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3176,3178,10,11⟩ State.av006 25888456 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,6356,6360,20,21⟩ State.av006 25888456 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,12712,12716,21,22⟩ State.av006 25888456 := L007.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25432,25440,21,22⟩ State.av006 25888456 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,512,6272,6400,25432,25440,21,22⟩ State.av006 25888456 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,12716,12720,21,22⟩ State.av006 25888456 := PieceTen.cutX 2 (by decide) 6272 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,6356,6360,21,22⟩ State.av006 25888456 := PieceTen.cutY 2 (by decide) 12716 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6356,6360,10,11⟩ State.av006 25888456 := PieceTen.cutT 2 (by decide) 21 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6356,6360,10,11⟩ State.av006 25888456 := L010.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3178,3180,10,11⟩ State.av006 25888456 := PieceTen.cutX 2 (by decide) 1600 n0025 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1588,1590,10,11⟩ State.av006 25888456 := PieceTen.cutY 2 (by decide) 3178 n0023 n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,3176,3178,22,23⟩ State.av006 25888456 := L011.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,12704,12712,46,47⟩ State.av006 25888456 := L012.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,12704,12712,47,48⟩ State.av006 25888456 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3136,12704,12712,23,24⟩ State.av006 25888456 := PieceTen.cutT 2 (by decide) 47 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,512,3136,3328,12704,12712,23,24⟩ State.av006 25888456 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,3176,3178,23,24⟩ State.av006 25888456 := PieceTen.cutX 4 (by decide) 3136 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3176,3178,11,12⟩ State.av006 25888456 := PieceTen.cutT 2 (by decide) 23 n0035 n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20480,256,12288,12736,50848,50880,11,12⟩ State.av007 26871998 := L015.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20480,4096,12736,12800,50848,50880,176,177⟩ State.av007 26871998 := L016.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20480,4096,12736,12800,50848,50880,177,192⟩ State.av007 26871998 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20480,256,12736,12800,50848,50880,11,12⟩ State.av007 26871998 := PieceTen.cutT 16 (by decide) 177 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6356,6360,11,12⟩ State.av007 26871998 := PieceTen.cutX 8 (by decide) 12736 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6356,6360,11,12⟩ State.av006 25888456 := PieceTen.fee F007.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12712,12716,11,12⟩ State.av006 25888456 := L018.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12716,12720,22,23⟩ State.av006 25888456 := L019.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12716,12720,23,24⟩ State.av006 25888456 := L020.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12716,12720,11,12⟩ State.av006 25888456 := PieceTen.cutT 2 (by decide) 23 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6356,6360,11,12⟩ State.av006 25888456 := PieceTen.cutY 2 (by decide) 12716 n0049 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3178,3180,11,12⟩ State.av006 25888456 := PieceTen.cutX 2 (by decide) 1600 n0042 n0048
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1588,1590,11,12⟩ State.av006 25888456 := PieceTen.cutY 2 (by decide) 3178 n0034 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1588,1590,5,6⟩ State.av006 25888456 := PieceTen.cutT 2 (by decide) 11 n0022 n0033
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1588,1590,5,6⟩ State.av006 25888456 := L021.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,794,795,5,6⟩ State.av006 25888456 := PieceTen.cutX 2 (by decide) 416 n0021 n0053
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,794,795,5,6⟩ State.av005 25643758 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,794,795,2,3⟩ State.av005 25643758 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3180,3182,8,9⟩ State.av011 26237606 := L022.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,25456,25468,16,17⟩ State.av011 26237606 := L023.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,50936,50940,16,17⟩ State.av011 26237606 := L024.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,50940,50944,16,17⟩ State.av011 26237606 := L025.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,25468,25472,16,17⟩ State.av011 26237606 := PieceTen.cutY 2 (by decide) 50940 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,6364,6368,16,17⟩ State.av011 26237606 := PieceTen.cutY 4 (by decide) 25468 n0066 n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,12728,12732,34,35⟩ State.av012 26834446 := L026.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,12728,12732,35,36⟩ State.av012 26834446 := L027.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,12728,12732,17,18⟩ State.av012 26834446 := PieceTen.cutT 2 (by decide) 35 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,4096,6144,6272,25464,25472,136,137⟩ State.av013 27715530 := L028.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,4096,6272,6400,25464,25472,136,137⟩ State.av013 27715530 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,4096,3072,3200,12732,12736,136,137⟩ State.av013 27715530 := PieceTen.cutX 2 (by decide) 6272 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,4096,3072,3200,12732,12736,137,144⟩ State.av013 27715530 := L030.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,12732,12736,17,18⟩ State.av013 27715530 := PieceTen.cutT 8 (by decide) 137 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,12732,12736,17,18⟩ State.av012 26834446 := PieceTen.fee F013.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,6364,6368,17,18⟩ State.av012 26834446 := PieceTen.cutY 2 (by decide) 12732 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,6364,6368,17,18⟩ State.av011 26237606 := PieceTen.fee F012.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6364,6368,8,9⟩ State.av011 26237606 := PieceTen.cutT 2 (by decide) 17 n0065 n0070
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,6364,6368,16,17⟩ State.av011 26237606 := L031.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,6364,6368,17,18⟩ State.av011 26237606 := L032.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6364,6368,8,9⟩ State.av011 26237606 := PieceTen.cutT 2 (by decide) 17 n0082 n0083
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3182,3184,8,9⟩ State.av011 26237606 := PieceTen.cutX 2 (by decide) 1600 n0064 n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1590,1592,8,9⟩ State.av011 26237606 := PieceTen.cutY 2 (by decide) 3182 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1590,1592,8,9⟩ State.av010 26083080 := PieceTen.fee F011.valid n0061
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25440,25448,18,19⟩ State.av010 26083080 := L033.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25448,25456,18,19⟩ State.av010 26083080 := L034.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3136,12720,12728,18,19⟩ State.av010 26083080 := PieceTen.cutY 2 (by decide) 25448 n0089 n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25440,25448,19,20⟩ State.av010 26083080 := L035.paid State.av010
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25448,25456,19,20⟩ State.av010 26083080 := L036.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3136,12720,12728,19,20⟩ State.av010 26083080 := PieceTen.cutY 2 (by decide) 25448 n0092 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3136,12720,12728,9,10⟩ State.av010 26083080 := PieceTen.cutT 2 (by decide) 19 n0088 n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,12720,12728,36,39⟩ State.av010 26083080 := L037.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,2048,3136,3200,12720,12728,78,79⟩ State.av010 26083080 := L038.paid State.av010
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,2048,3136,3200,12720,12728,79,80⟩ State.av010 26083080 := L039.paid State.av010
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,12720,12728,39,40⟩ State.av010 26083080 := PieceTen.cutT 2 (by decide) 79 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,3136,3200,12720,12728,9,10⟩ State.av010 26083080 := PieceTen.cutT 4 (by decide) 39 n0095 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6360,6364,9,10⟩ State.av010 26083080 := PieceTen.cutX 2 (by decide) 3136 n0087 n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6360,6364,9,10⟩ State.av010 26083080 := L040.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3180,3182,9,10⟩ State.av010 26083080 := PieceTen.cutX 2 (by decide) 1600 n0086 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40960,256,24576,25344,101824,101840,9,10⟩ State.av010 26083080 := L041.paid State.av010
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,512,25344,25600,101824,101840,18,19⟩ State.av010 26083080 := L042.paid State.av010
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40960,512,25344,25600,101824,101840,19,20⟩ State.av010 26083080 := L043.paid State.av010
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,256,25344,25600,101824,101840,9,10⟩ State.av010 26083080 := PieceTen.cutT 2 (by decide) 19 n0105 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6400,25456,25460,9,10⟩ State.av010 26083080 := PieceTen.cutX 4 (by decide) 25344 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6400,25460,25472,9,10⟩ State.av010 26083080 := L044.paid State.av010
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6364,6368,9,10⟩ State.av010 26083080 := PieceTen.cutY 4 (by decide) 25460 n0102 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12728,12732,18,19⟩ State.av010 26083080 := L045.paid State.av010
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,512,6400,6528,25456,25464,19,20⟩ State.av010 26083080 := L046.paid State.av010
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,512,6528,6656,25456,25464,19,20⟩ State.av010 26083080 := L047.paid State.av010
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12728,12732,19,20⟩ State.av010 26083080 := PieceTen.cutX 2 (by decide) 6528 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12728,12732,9,10⟩ State.av010 26083080 := PieceTen.cutT 2 (by decide) 19 n0110 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,256,12800,13184,50928,50944,9,10⟩ State.av010 26083080 := L048.paid State.av010
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50928,50944,18,19⟩ State.av010 26083080 := L049.paid State.av010
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50928,50944,19,20⟩ State.av010 26083080 := L050.paid State.av010
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,256,13184,13312,50928,50944,9,10⟩ State.av010 26083080 := PieceTen.cutT 2 (by decide) 19 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12732,12736,9,10⟩ State.av010 26083080 := PieceTen.cutX 4 (by decide) 13184 n0115 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6364,6368,9,10⟩ State.av010 26083080 := PieceTen.cutY 2 (by decide) 12732 n0109 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3182,3184,9,10⟩ State.av010 26083080 := PieceTen.cutX 2 (by decide) 1600 n0101 n0108
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1590,1592,9,10⟩ State.av010 26083080 := PieceTen.cutY 2 (by decide) 3182 n0085 n0100
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1590,1592,4,5⟩ State.av010 26083080 := PieceTen.cutT 2 (by decide) 9 n0060 n0084
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1590,1592,4,5⟩ State.av009 25899904 := PieceTen.fee F010.valid n0059
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,1590,1592,16,19⟩ State.av009 25899904 := L051.paid State.av009
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3584,12720,12734,19,20⟩ State.av009 25899904 := L052.paid State.av009
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3584,12734,12736,19,20⟩ State.av009 25899904 := L053.paid State.av009
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,1590,1592,19,20⟩ State.av009 25899904 := PieceTen.cutY 8 (by decide) 12734 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1590,1592,4,5⟩ State.av009 25899904 := PieceTen.cutT 4 (by decide) 19 n0120 n0121
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,795,796,4,5⟩ State.av009 25899904 := PieceTen.cutX 2 (by decide) 416 n0058 n0119
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,795,796,4,5⟩ State.av008 25888456 := PieceTen.fee F009.valid n0057
theorem n0130 : PieceTen.Good Runs10.All.table ⟨163840,256,98304,102144,407040,407104,10,11⟩ State.av014 27285662 := L054.paid State.av014
theorem n0131 : PieceTen.Good Runs10.All.table ⟨163840,256,102144,102400,407040,407104,10,11⟩ State.av014 27285662 := L055.paid State.av014
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6400,25440,25444,10,11⟩ State.av014 27285662 := PieceTen.cutX 16 (by decide) 102144 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6400,25444,25472,10,11⟩ State.av014 27285662 := L056.paid State.av014
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3180,3184,10,11⟩ State.av014 27285662 := PieceTen.cutY 8 (by decide) 25444 n0129 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,3180,3184,22,23⟩ State.av014 27285662 := L057.paid State.av014
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,3180,3184,23,24⟩ State.av014 27285662 := L058.paid State.av014
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3180,3184,11,12⟩ State.av014 27285662 := PieceTen.cutT 2 (by decide) 23 n0134 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3180,3184,5,6⟩ State.av014 27285662 := PieceTen.cutT 2 (by decide) 11 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3180,3184,5,6⟩ State.av008 25888456 := PieceTen.fee F014.valid n0127
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,512,12800,12928,50880,50896,20,21⟩ State.av008 25888456 := L059.paid State.av008
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,512,12800,12928,50880,50896,21,22⟩ State.av008 25888456 := L060.paid State.av008
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,256,12800,12928,50880,50896,10,11⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 21 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,256,12928,13312,50880,50896,10,11⟩ State.av008 25888456 := L061.paid State.av008
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12720,12724,10,11⟩ State.av008 25888456 := PieceTen.cutX 4 (by decide) 12928 n0140 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,12800,13184,50896,50912,10,11⟩ State.av008 25888456 := L062.paid State.av008
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50896,50912,20,21⟩ State.av008 25888456 := L063.paid State.av008
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50896,50912,21,22⟩ State.av008 25888456 := L064.paid State.av008
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,13184,13312,50896,50912,10,11⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 21 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12724,12728,10,11⟩ State.av008 25888456 := PieceTen.cutX 4 (by decide) 13184 n0145 n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6360,6364,10,11⟩ State.av008 25888456 := PieceTen.cutY 2 (by decide) 12724 n0139 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6364,6368,10,11⟩ State.av008 25888456 := L065.paid State.av008
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3180,3184,10,11⟩ State.av008 25888456 := PieceTen.cutY 2 (by decide) 6364 n0138 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3180,3184,11,12⟩ State.av008 25888456 := L066.paid State.av008
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,3180,3184,5,6⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 11 n0137 n0150
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1590,1592,5,6⟩ State.av008 25888456 := PieceTen.cutX 2 (by decide) 800 n0126 n0136
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6360,6364,10,11⟩ State.av008 25888456 := L067.paid State.av008
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,12720,12724,11,12⟩ State.av008 25888456 := L068.paid State.av008
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,12724,12728,11,12⟩ State.av008 25888456 := L069.paid State.av008
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6360,6364,11,12⟩ State.av008 25888456 := PieceTen.cutY 2 (by decide) 12724 n0156 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,6360,6364,5,6⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 11 n0154 n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6360,6364,10,11⟩ State.av008 25888456 := L070.paid State.av008
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6360,6364,11,12⟩ State.av008 25888456 := L071.paid State.av008
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,6360,6364,5,6⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3180,3182,5,6⟩ State.av008 25888456 := PieceTen.cutX 2 (by decide) 1728 n0153 n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3392,12728,12736,10,11⟩ State.av008 25888456 := L072.paid State.av008
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,6784,6912,25456,25464,10,11⟩ State.av008 25888456 := L073.paid State.av008
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,6784,6912,25464,25472,10,11⟩ State.av008 25888456 := L074.paid State.av008
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,3392,3456,12728,12736,10,11⟩ State.av008 25888456 := PieceTen.cutY 2 (by decide) 25464 n0166 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6364,6368,10,11⟩ State.av008 25888456 := PieceTen.cutX 2 (by decide) 3392 n0164 n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,6364,6368,20,21⟩ State.av008 25888456 := L075.paid State.av008
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,6364,6368,21,22⟩ State.av008 25888456 := L076.paid State.av008
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6364,6368,10,11⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 21 n0169 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3182,3184,10,11⟩ State.av008 25888456 := PieceTen.cutX 2 (by decide) 1728 n0163 n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3182,3184,11,12⟩ State.av008 25888456 := L077.paid State.av008
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3182,3184,5,6⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 11 n0162 n0171
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1590,1592,5,6⟩ State.av008 25888456 := PieceTen.cutY 2 (by decide) 3182 n0152 n0161
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,795,796,5,6⟩ State.av008 25888456 := PieceTen.cutX 2 (by decide) 416 n0125 n0151
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,795,796,2,3⟩ State.av008 25888456 := PieceTen.cutT 2 (by decide) 5 n0056 n0124
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,795,796,2,3⟩ State.av005 25643758 := PieceTen.fee F008.valid n0055
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,397,398,2,3⟩ State.av005 25643758 := PieceTen.cutY 2 (by decide) 795 n0017 n0054
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,397,398,2,3⟩ State.av004 24688224 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,198,199,2,3⟩ State.av004 24688224 := PieceTen.cutY 2 (by decide) 397 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,198,199,2,3⟩ State.av003 24601146 := PieceTen.fee F004.valid n0013
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,792,793,6,7⟩ State.av015 25556680 := L078.paid State.av015
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6344,6350,12,13⟩ State.av015 25556680 := L079.paid State.av015
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25400,25408,24,25⟩ State.av015 25556680 := L080.paid State.av015
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,25400,25408,25,26⟩ State.av015 25556680 := L081.paid State.av015
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6272,25400,25408,12,13⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 25 n0183 n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,6272,6656,25400,25408,12,13⟩ State.av015 25556680 := L082.paid State.av015
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6350,6352,12,13⟩ State.av015 25556680 := PieceTen.cutX 4 (by decide) 6272 n0182 n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1586,1588,12,13⟩ State.av015 25556680 := PieceTen.cutY 4 (by decide) 6350 n0180 n0181
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,3172,3174,52,55⟩ State.av015 25556680 := L083.paid State.av015
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,6344,6348,55,56⟩ State.av015 25556680 := L084.paid State.av015
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,1024,1600,1664,6344,6348,55,56⟩ State.av015 25556680 := L085.paid State.av015
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,3172,3174,55,56⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 1600 n0190 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3172,3174,13,14⟩ State.av015 25556680 := PieceTen.cutT 4 (by decide) 55 n0188 n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6348,6352,13,14⟩ State.av015 25556680 := L086.paid State.av015
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,6348,6352,26,27⟩ State.av015 25556680 := L087.paid State.av015
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,6348,6352,27,28⟩ State.av015 25556680 := L088.paid State.av015
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6348,6352,13,14⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 27 n0195 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3174,3176,13,14⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 1600 n0193 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1586,1588,13,14⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 3174 n0187 n0192
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1586,1588,6,7⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 13 n0179 n0186
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1586,1588,6,7⟩ State.av015 25556680 := L089.paid State.av015
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,793,794,6,7⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 416 n0178 n0197
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,396,397,6,7⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 793 n0176 n0177
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6336,6340,14,15⟩ State.av015 25556680 := L090.paid State.av015
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6340,6344,14,15⟩ State.av015 25556680 := L091.paid State.av015
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3168,3172,14,15⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 6340 n0203 n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6336,6340,15,16⟩ State.av015 25556680 := L092.paid State.av015
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6340,6344,15,16⟩ State.av015 25556680 := L093.paid State.av015
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3168,3172,15,16⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 6340 n0206 n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3168,3172,7,8⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 15 n0202 n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3168,3172,14,15⟩ State.av015 25556680 := L094.paid State.av015
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3168,3172,15,16⟩ State.av015 25556680 := L095.paid State.av015
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,3168,3172,7,8⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 15 n0209 n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1584,1586,7,8⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 800 n0201 n0208
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1584,1586,7,8⟩ State.av015 25556680 := L096.paid State.av015
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,792,793,7,8⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 416 n0200 n0211
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6344,6348,14,15⟩ State.av015 25556680 := L097.paid State.av015
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6344,6348,14,15⟩ State.av015 25556680 := L098.paid State.av015
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3172,3174,14,15⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 1600 n0216 n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3174,3176,14,15⟩ State.av015 25556680 := L099.paid State.av015
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1586,1588,14,15⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 3174 n0215 n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1586,1588,15,16⟩ State.av015 25556680 := L100.paid State.av015
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1586,1588,7,8⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 15 n0214 n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3172,3174,7,8⟩ State.av015 25556680 := L101.paid State.av015
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3174,3176,14,15⟩ State.av015 25556680 := L102.paid State.av015
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,3174,3176,30,31⟩ State.av015 25556680 := L103.paid State.av015
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,3174,3176,31,32⟩ State.av015 25556680 := L104.paid State.av015
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3174,3176,15,16⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 31 n0225 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3174,3176,7,8⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 15 n0223 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1586,1588,7,8⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 3174 n0221 n0222
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,793,794,7,8⟩ State.av015 25556680 := PieceTen.cutX 2 (by decide) 416 n0213 n0220
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,396,397,7,8⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 793 n0199 n0212
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,396,397,3,4⟩ State.av015 25556680 := PieceTen.cutT 2 (by decide) 7 n0175 n0198
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40960,256,24576,25536,101632,101696,12,13⟩ State.av016 25801378 := L105.paid State.av016
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40960,256,25536,25600,101632,101696,12,13⟩ State.av017 26158980 := L106.paid State.av017
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,256,25536,25600,101632,101696,12,13⟩ State.av016 25801378 := PieceTen.fee F017.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6352,6356,12,13⟩ State.av016 25801378 := PieceTen.cutX 16 (by decide) 25536 n0235 n0236
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12704,12708,12,13⟩ State.av016 25801378 := L107.paid State.av016
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12708,12712,24,25⟩ State.av016 25801378 := L108.paid State.av016
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12708,12712,25,26⟩ State.av016 25801378 := L109.paid State.av016
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12708,12712,12,13⟩ State.av016 25801378 := PieceTen.cutT 2 (by decide) 25 n0241 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6352,6356,12,13⟩ State.av016 25801378 := PieceTen.cutY 2 (by decide) 12708 n0239 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3176,3178,12,13⟩ State.av016 25801378 := PieceTen.cutX 2 (by decide) 1600 n0234 n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3176,3178,13,14⟩ State.av016 25801378 := L110.paid State.av016
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,3176,3178,6,7⟩ State.av016 25801378 := PieceTen.cutT 2 (by decide) 13 n0233 n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,3178,3180,6,7⟩ State.av016 25801378 := L111.paid State.av016
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1588,1590,6,7⟩ State.av016 25801378 := PieceTen.cutY 2 (by decide) 3178 n0232 n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1588,1590,14,15⟩ State.av016 25801378 := L112.paid State.av016
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6352,6358,15,16⟩ State.av016 25801378 := L113.paid State.av016
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6358,6360,15,16⟩ State.av016 25801378 := L114.paid State.av016
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1588,1590,15,16⟩ State.av016 25801378 := PieceTen.cutY 4 (by decide) 6358 n0248 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1588,1590,7,8⟩ State.av016 25801378 := PieceTen.cutT 2 (by decide) 15 n0246 n0247
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1588,1590,3,4⟩ State.av016 25801378 := PieceTen.cutT 2 (by decide) 7 n0231 n0245
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,3180,3182,24,27⟩ State.av016 25801378 := L115.paid State.av016
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,6360,6364,27,28⟩ State.av016 25801378 := L116.paid State.av016
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,6360,6364,27,28⟩ State.av016 25801378 := L117.paid State.av016
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,3180,3182,27,28⟩ State.av016 25801378 := PieceTen.cutX 2 (by decide) 1600 n0255 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,3180,3182,6,7⟩ State.av016 25801378 := PieceTen.cutT 4 (by decide) 27 n0253 n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,6364,6368,6,7⟩ State.av016 25801378 := L118.paid State.av016
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6364,6368,12,13⟩ State.av016 25801378 := L119.paid State.av016
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6364,6368,13,14⟩ State.av016 25801378 := L120.paid State.av016
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,6364,6368,6,7⟩ State.av016 25801378 := PieceTen.cutT 2 (by decide) 13 n0260 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,3182,3184,6,7⟩ State.av016 25801378 := PieceTen.cutX 2 (by decide) 1600 n0258 n0259
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1590,1592,6,7⟩ State.av016 25801378 := PieceTen.cutY 2 (by decide) 3182 n0252 n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1590,1592,7,8⟩ State.av016 25801378 := L121.paid State.av016
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1590,1592,3,4⟩ State.av016 25801378 := PieceTen.cutT 2 (by decide) 7 n0251 n0262
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,794,796,3,4⟩ State.av016 25801378 := PieceTen.cutY 2 (by decide) 1590 n0230 n0250
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,3176,3178,24,27⟩ State.av018 26930002 := L122.paid State.av018
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,3176,3178,27,28⟩ State.av018 26930002 := L123.paid State.av018
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3176,3178,6,7⟩ State.av018 26930002 := PieceTen.cutT 4 (by decide) 27 n0268 n0269
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3392,12712,12720,12,13⟩ State.av018 26930002 := L124.paid State.av018
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,3392,3584,12712,12720,12,13⟩ State.av018 26930002 := L125.paid State.av018
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3178,3180,12,13⟩ State.av018 26930002 := PieceTen.cutX 4 (by decide) 3392 n0272 n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,6656,7104,25424,25440,13,14⟩ State.av018 26930002 := L126.paid State.av018
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,256,7104,7168,25424,25440,13,14⟩ State.av018 26930002 := L127.paid State.av018
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3178,3180,13,14⟩ State.av018 26930002 := PieceTen.cutX 8 (by decide) 7104 n0275 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3178,3180,6,7⟩ State.av018 26930002 := PieceTen.cutT 2 (by decide) 13 n0271 n0274
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1588,1590,6,7⟩ State.av018 26930002 := PieceTen.cutY 2 (by decide) 3178 n0267 n0270
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,3176,3180,7,8⟩ State.av019 27343070 := L128.paid State.av019
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,6912,7168,25408,25412,7,8⟩ State.av020 28466870 := L129.paid State.av020
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,128,6912,7168,25412,25440,7,8⟩ State.av020 28466870 := L130.paid State.av020
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,3176,3180,7,8⟩ State.av020 28466870 := PieceTen.cutY 8 (by decide) 25412 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,3176,3180,7,8⟩ State.av019 27343070 := PieceTen.fee F020.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1588,1590,7,8⟩ State.av019 27343070 := PieceTen.cutX 2 (by decide) 864 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1588,1590,7,8⟩ State.av018 26930002 := PieceTen.fee F019.valid n0278
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1588,1590,3,4⟩ State.av018 26930002 := PieceTen.cutT 2 (by decide) 7 n0266 n0277
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3584,12720,12722,12,13⟩ State.av021 27424958 := L131.paid State.av021
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3584,12720,12722,13,14⟩ State.av021 27424958 := L132.paid State.av021
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,3328,3584,12720,12722,6,7⟩ State.av021 27424958 := PieceTen.cutT 2 (by decide) 13 n0288 n0289
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,3328,3584,12722,12736,6,7⟩ State.av021 27424958 := L133.paid State.av021
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1590,1592,6,7⟩ State.av021 27424958 := PieceTen.cutY 8 (by decide) 12722 n0287 n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,1590,1592,28,31⟩ State.av021 27424958 := L134.paid State.av021
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,512,832,864,3180,3184,31,32⟩ State.av021 27424958 := L135.paid State.av021
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,512,864,896,3180,3184,31,32⟩ State.av021 27424958 := L136.paid State.av021
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,1590,1592,31,32⟩ State.av021 27424958 := PieceTen.cutX 2 (by decide) 864 n0294 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1590,1592,7,8⟩ State.av021 27424958 := PieceTen.cutT 4 (by decide) 31 n0292 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1590,1592,3,4⟩ State.av021 27424958 := PieceTen.cutT 2 (by decide) 7 n0286 n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1590,1592,3,4⟩ State.av018 26930002 := PieceTen.fee F021.valid n0285
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,794,796,3,4⟩ State.av018 26930002 := PieceTen.cutY 2 (by decide) 1590 n0265 n0284
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,794,796,3,4⟩ State.av016 25801378 := PieceTen.fee F018.valid n0264
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,397,398,3,4⟩ State.av016 25801378 := PieceTen.cutX 2 (by decide) 208 n0229 n0263
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,397,398,3,4⟩ State.av015 25556680 := PieceTen.fee F016.valid n0228
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,198,199,3,4⟩ State.av015 25556680 := PieceTen.cutY 2 (by decide) 397 n0174 n0227
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,198,199,3,4⟩ State.av003 24601146 := PieceTen.fee F015.valid n0173
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,198,199,1,2⟩ State.av003 24601146 := PieceTen.cutT 2 (by decide) 3 n0012 n0172
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,198,199,1,2⟩ State.av002 24315804 := PieceTen.fee F003.valid n0011
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,2048,6144,6272,25472,25480,64,65⟩ State.av028 26834446 := L137.paid State.av028
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,2048,6272,6400,25472,25480,64,65⟩ State.av028 26834446 := L138.paid State.av028
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,2048,3072,3200,12736,12740,64,65⟩ State.av028 26834446 := PieceTen.cutX 2 (by decide) 6272 n0315 n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,2048,3072,3200,12736,12740,65,68⟩ State.av028 26834446 := L139.paid State.av028
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,12736,12740,16,17⟩ State.av028 26834446 := PieceTen.cutT 4 (by decide) 65 n0314 n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,1024,3200,3328,12736,12740,32,33⟩ State.av028 26834446 := L140.paid State.av028
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,1024,3200,3328,12736,12740,33,34⟩ State.av028 26834446 := L141.paid State.av028
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,12736,12740,16,17⟩ State.av028 26834446 := PieceTen.cutT 2 (by decide) 33 n0319 n0320
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,6368,6370,16,17⟩ State.av028 26834446 := PieceTen.cutX 2 (by decide) 3200 n0313 n0318
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,13184,50944,50960,17,18⟩ State.av028 26834446 := L142.paid State.av028
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50944,50960,17,18⟩ State.av028 26834446 := L143.paid State.av028
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,6368,6370,17,18⟩ State.av028 26834446 := PieceTen.cutX 8 (by decide) 13184 n0322 n0323
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6368,6370,8,9⟩ State.av028 26834446 := PieceTen.cutT 2 (by decide) 17 n0312 n0321
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,256,12288,13184,50960,50976,8,9⟩ State.av029 27715530 := L144.paid State.av029
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50960,50976,16,17⟩ State.av030 28761204 := L145.paid State.av030
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20480,512,13184,13312,50960,50976,17,18⟩ State.av030 28761204 := L146.paid State.av030
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,13184,13312,50960,50976,8,9⟩ State.av030 28761204 := PieceTen.cutT 2 (by decide) 17 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,256,13184,13312,50960,50976,8,9⟩ State.av029 27715530 := PieceTen.fee F030.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6370,6372,8,9⟩ State.av029 27715530 := PieceTen.cutX 8 (by decide) 13184 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,6370,6372,8,9⟩ State.av028 26834446 := PieceTen.fee F029.valid n0325
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3184,3186,8,9⟩ State.av028 26834446 := PieceTen.cutY 2 (by decide) 6370 n0311 n0324
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,3186,3188,16,17⟩ State.av028 26834446 := L147.paid State.av028
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,3186,3188,34,35⟩ State.av028 26834446 := L148.paid State.av028
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6208,25488,25504,35,36⟩ State.av028 26834446 := L149.paid State.av028
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,1024,6208,6656,25488,25504,35,36⟩ State.av028 26834446 := L150.paid State.av028
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,3186,3188,35,36⟩ State.av028 26834446 := PieceTen.cutX 8 (by decide) 6208 n0336 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,3186,3188,17,18⟩ State.av028 26834446 := PieceTen.cutT 2 (by decide) 35 n0334 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3186,3188,8,9⟩ State.av028 26834446 := PieceTen.cutT 2 (by decide) 17 n0332 n0333
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1592,1594,8,9⟩ State.av028 26834446 := PieceTen.cutY 2 (by decide) 3186 n0310 n0331
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1592,1594,8,9⟩ State.av027 26679920 := PieceTen.fee F028.valid n0309
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3184,3186,9,10⟩ State.av027 26679920 := L151.paid State.av027
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,12744,12752,36,37⟩ State.av027 26679920 := L152.paid State.av027
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,12744,12752,36,37⟩ State.av027 26679920 := L153.paid State.av027
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,6372,6376,36,37⟩ State.av027 26679920 := PieceTen.cutX 2 (by decide) 3136 n0343 n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,6372,6376,37,40⟩ State.av027 26679920 := L154.paid State.av027
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6372,6376,9,10⟩ State.av027 26679920 := PieceTen.cutT 4 (by decide) 37 n0342 n0345
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,1024,1600,1664,6372,6376,36,39⟩ State.av027 26679920 := L155.paid State.av027
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,1024,3200,3264,12744,12752,39,40⟩ State.av027 26679920 := L156.paid State.av027
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,1024,3264,3328,12744,12752,39,40⟩ State.av027 26679920 := L157.paid State.av027
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,1024,1600,1664,6372,6376,39,40⟩ State.av027 26679920 := PieceTen.cutX 2 (by decide) 3264 n0349 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6372,6376,9,10⟩ State.av027 26679920 := PieceTen.cutT 4 (by decide) 39 n0347 n0348
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3186,3188,9,10⟩ State.av027 26679920 := PieceTen.cutX 2 (by decide) 1600 n0341 n0346
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1592,1594,9,10⟩ State.av027 26679920 := PieceTen.cutY 2 (by decide) 3186 n0339 n0340
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1592,1594,4,5⟩ State.av027 26679920 := PieceTen.cutT 2 (by decide) 9 n0308 n0338
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1592,1594,4,5⟩ State.av026 26083080 := PieceTen.fee F027.valid n0307
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,6368,6370,8,9⟩ State.av032 27339314 := L158.paid State.av032
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,6370,6372,16,17⟩ State.av032 27339314 := L159.paid State.av032
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3456,12740,12744,17,18⟩ State.av033 28412162 := L160.paid State.av033
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,12740,12744,17,18⟩ State.av033 28412162 := L161.paid State.av033
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,6370,6372,17,18⟩ State.av033 28412162 := PieceTen.cutX 2 (by decide) 3456 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,6370,6372,17,18⟩ State.av032 27339314 := PieceTen.fee F033.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,6370,6372,8,9⟩ State.av032 27339314 := PieceTen.cutT 2 (by decide) 17 n0358 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3184,3186,8,9⟩ State.av032 27339314 := PieceTen.cutY 2 (by decide) 6370 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3184,3186,8,9⟩ State.av031 27329186 := PieceTen.fee F032.valid n0355
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,256,6656,6848,25472,25488,9,10⟩ State.av034 27805194 := L162.paid State.av034
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,4096,6848,6912,25472,25488,144,145⟩ State.av034 27805194 := L163.paid State.av034
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,4096,6848,6912,25472,25488,145,160⟩ State.av034 27805194 := L164.paid State.av034
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,6848,6912,25472,25488,9,10⟩ State.av034 27805194 := PieceTen.cutT 16 (by decide) 145 n0368 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6368,6372,9,10⟩ State.av034 27805194 := PieceTen.cutX 4 (by decide) 6848 n0366 n0367
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,12736,12740,9,10⟩ State.av035 28639918 := L165.paid State.av035
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,4096,3456,3584,12740,12744,144,145⟩ State.av035 28639918 := L166.paid State.av035
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,4096,3456,3584,12740,12744,145,160⟩ State.av035 28639918 := L167.paid State.av035
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,12740,12744,9,10⟩ State.av035 28639918 := PieceTen.cutT 16 (by decide) 145 n0374 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6368,6372,9,10⟩ State.av035 28639918 := PieceTen.cutY 2 (by decide) 12740 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6368,6372,9,10⟩ State.av034 27805194 := PieceTen.fee F035.valid n0371
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3184,3186,9,10⟩ State.av034 27805194 := PieceTen.cutX 2 (by decide) 1728 n0365 n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3184,3186,9,10⟩ State.av031 27329186 := PieceTen.fee F034.valid n0364
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3184,3186,4,5⟩ State.av031 27329186 := PieceTen.cutT 2 (by decide) 9 n0354 n0363
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,12744,12748,8,9⟩ State.av036 28402034 := L168.paid State.av036
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,12744,12748,16,17⟩ State.av036 28402034 := L169.paid State.av036
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,12744,12748,17,18⟩ State.av036 28402034 := L170.paid State.av036
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,12744,12748,8,9⟩ State.av036 28402034 := PieceTen.cutT 2 (by decide) 17 n0382 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,6372,6374,8,9⟩ State.av036 28402034 := PieceTen.cutX 2 (by decide) 3456 n0380 n0381
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,6374,6376,16,17⟩ State.av036 28402034 := L171.paid State.av036
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,6374,6376,17,18⟩ State.av036 28402034 := L172.paid State.av036
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,6374,6376,8,9⟩ State.av036 28402034 := PieceTen.cutT 2 (by decide) 17 n0385 n0386
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3186,3188,8,9⟩ State.av036 28402034 := PieceTen.cutY 2 (by decide) 6374 n0379 n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3186,3188,9,10⟩ State.av036 28402034 := L173.paid State.av036
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3186,3188,4,5⟩ State.av036 28402034 := PieceTen.cutT 2 (by decide) 9 n0378 n0387
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3186,3188,4,5⟩ State.av031 27329186 := PieceTen.fee F036.valid n0377
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1592,1594,4,5⟩ State.av031 27329186 := PieceTen.cutY 2 (by decide) 3186 n0353 n0376
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1592,1594,4,5⟩ State.av026 26083080 := PieceTen.fee F031.valid n0352
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,796,797,4,5⟩ State.av026 26083080 := PieceTen.cutX 2 (by decide) 416 n0306 n0351
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,796,797,4,5⟩ State.av025 26071632 := PieceTen.fee F026.valid n0305
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,12736,12740,10,11⟩ State.av025 26071632 := L174.paid State.av025
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,12740,12744,10,11⟩ State.av025 26071632 := L175.paid State.av025
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6368,6372,10,11⟩ State.av025 26071632 := PieceTen.cutY 2 (by decide) 12740 n0393 n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6368,6372,10,11⟩ State.av025 26071632 := L176.paid State.av025
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3184,3186,10,11⟩ State.av025 26071632 := PieceTen.cutX 2 (by decide) 1600 n0392 n0395
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,6368,6372,44,45⟩ State.av025 26071632 := L177.paid State.av025
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,1024,1600,1664,6368,6372,44,45⟩ State.av025 26071632 := L178.paid State.av025
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,3184,3186,44,45⟩ State.av025 26071632 := PieceTen.cutX 2 (by decide) 1600 n0398 n0399
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,3184,3186,45,48⟩ State.av025 26071632 := L179.paid State.av025
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,3184,3186,11,12⟩ State.av025 26071632 := PieceTen.cutT 4 (by decide) 45 n0397 n0400
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,3184,3186,5,6⟩ State.av025 26071632 := PieceTen.cutT 2 (by decide) 11 n0391 n0396
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,3186,3188,5,6⟩ State.av025 26071632 := L180.paid State.av025
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1592,1594,5,6⟩ State.av025 26071632 := PieceTen.cutY 2 (by decide) 3186 n0390 n0401
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,1592,1594,10,11⟩ State.av025 26071632 := L181.paid State.av025
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,6368,6374,11,12⟩ State.av025 26071632 := L182.paid State.av025
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,6374,6376,11,12⟩ State.av025 26071632 := L183.paid State.av025
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,1592,1594,11,12⟩ State.av025 26071632 := PieceTen.cutY 4 (by decide) 6374 n0405 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1592,1594,5,6⟩ State.av025 26071632 := PieceTen.cutT 2 (by decide) 11 n0403 n0404
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,796,797,5,6⟩ State.av025 26071632 := PieceTen.cutX 2 (by decide) 416 n0389 n0402
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,796,797,2,3⟩ State.av025 26071632 := PieceTen.cutT 2 (by decide) 5 n0304 n0388
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,796,797,2,3⟩ State.av024 25984554 := PieceTen.fee F025.valid n0303
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3188,3192,8,9⟩ State.av037 26784920 := L184.paid State.av037
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,2048,3200,3328,12752,12756,64,71⟩ State.av037 26784920 := L185.paid State.av037
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,2048,3200,3328,12752,12756,71,72⟩ State.av037 26784920 := L186.paid State.av037
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12752,12756,8,9⟩ State.av037 26784920 := PieceTen.cutT 8 (by decide) 71 n0415 n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,12756,12768,8,9⟩ State.av037 26784920 := L187.paid State.av037
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3188,3192,8,9⟩ State.av037 26784920 := PieceTen.cutY 4 (by decide) 12756 n0414 n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1594,1596,8,9⟩ State.av037 26784920 := PieceTen.cutX 2 (by decide) 800 n0412 n0413
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1594,1596,9,10⟩ State.av037 26784920 := L188.paid State.av037
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1594,1596,4,5⟩ State.av037 26784920 := PieceTen.cutT 2 (by decide) 9 n0411 n0418
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3188,3190,8,9⟩ State.av037 26784920 := L189.paid State.av037
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,12752,12756,9,10⟩ State.av037 26784920 := L190.paid State.av037
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,12756,12760,9,10⟩ State.av037 26784920 := L191.paid State.av037
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6376,6380,9,10⟩ State.av037 26784920 := PieceTen.cutY 2 (by decide) 12756 n0424 n0425
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6376,6380,9,10⟩ State.av037 26784920 := L192.paid State.av037
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3188,3190,9,10⟩ State.av037 26784920 := PieceTen.cutX 2 (by decide) 1728 n0423 n0426
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3188,3190,4,5⟩ State.av037 26784920 := PieceTen.cutT 2 (by decide) 9 n0421 n0422
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6380,6384,8,9⟩ State.av037 26784920 := L193.paid State.av037
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,12760,12764,8,9⟩ State.av037 26784920 := L194.paid State.av037
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,12764,12768,8,9⟩ State.av037 26784920 := L195.paid State.av037
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6380,6384,8,9⟩ State.av037 26784920 := PieceTen.cutY 2 (by decide) 12764 n0431 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3190,3192,8,9⟩ State.av037 26784920 := PieceTen.cutX 2 (by decide) 1728 n0429 n0430
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3190,3192,9,10⟩ State.av037 26784920 := L196.paid State.av037
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3190,3192,4,5⟩ State.av037 26784920 := PieceTen.cutT 2 (by decide) 9 n0428 n0433
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1594,1596,4,5⟩ State.av037 26784920 := PieceTen.cutY 2 (by decide) 3190 n0420 n0427
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,797,798,4,5⟩ State.av037 26784920 := PieceTen.cutX 2 (by decide) 416 n0410 n0419
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3552,12752,12768,40,41⟩ State.av037 26784920 := L197.paid State.av037
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,1024,7104,7168,25504,25520,40,41⟩ State.av037 26784920 := L198.paid State.av037
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,1024,7104,7168,25520,25536,40,41⟩ State.av037 26784920 := L199.paid State.av037
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,1024,3552,3584,12752,12768,40,41⟩ State.av037 26784920 := PieceTen.cutY 2 (by decide) 25520 n0438 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,1024,192,224,797,798,40,41⟩ State.av037 26784920 := PieceTen.cutX 16 (by decide) 3552 n0436 n0437
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,1024,192,224,797,798,41,48⟩ State.av037 26784920 := L200.paid State.av037
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,797,798,5,6⟩ State.av037 26784920 := PieceTen.cutT 8 (by decide) 41 n0435 n0440
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,797,798,2,3⟩ State.av037 26784920 := PieceTen.cutT 2 (by decide) 5 n0409 n0434
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,797,798,2,3⟩ State.av024 25984554 := PieceTen.fee F037.valid n0408
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,398,399,2,3⟩ State.av024 25984554 := PieceTen.cutY 2 (by decide) 797 n0302 n0407
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,398,399,2,3⟩ State.av023 25523356 := PieceTen.fee F024.valid n0301
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,796,798,6,7⟩ State.av023 25523356 := L201.paid State.av023
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3184,3186,12,13⟩ State.av023 25523356 := L202.paid State.av023
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,6368,6372,13,14⟩ State.av023 25523356 := L203.paid State.av023
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,6368,6372,13,14⟩ State.av023 25523356 := L204.paid State.av023
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,3184,3186,13,14⟩ State.av023 25523356 := PieceTen.cutX 2 (by decide) 1728 n0448 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3184,3186,6,7⟩ State.av023 25523356 := PieceTen.cutT 2 (by decide) 13 n0446 n0447
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,3186,3192,6,7⟩ State.av023 25523356 := L205.paid State.av023
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,796,798,6,7⟩ State.av023 25523356 := PieceTen.cutY 4 (by decide) 3186 n0445 n0450
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,398,399,6,7⟩ State.av023 25523356 := PieceTen.cutX 2 (by decide) 208 n0443 n0444
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,398,399,7,8⟩ State.av023 25523356 := L206.paid State.av023
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,398,399,3,4⟩ State.av023 25523356 := PieceTen.cutT 2 (by decide) 7 n0442 n0451
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,398,399,1,2⟩ State.av023 25523356 := PieceTen.cutT 2 (by decide) 3 n0300 n0441
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,398,399,1,2⟩ State.av022 25516036 := PieceTen.fee F023.valid n0299
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,798,799,1,2⟩ State.av022 25516036 := L207.paid State.av022
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,799,800,2,3⟩ State.av022 25516036 := L208.paid State.av022
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,799,800,3,4⟩ State.av022 25516036 := L209.paid State.av022
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,799,800,1,2⟩ State.av022 25516036 := PieceTen.cutT 2 (by decide) 3 n0455 n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,399,400,1,2⟩ State.av022 25516036 := PieceTen.cutY 2 (by decide) 799 n0453 n0454
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,199,200,1,2⟩ State.av022 25516036 := PieceTen.cutY 2 (by decide) 399 n0298 n0452
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,199,200,1,2⟩ State.av002 24315804 := PieceTen.fee F022.valid n0297
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,99,100,1,2⟩ State.av002 24315804 := PieceTen.cutY 2 (by decide) 199 n0010 n0296
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,99,100,1,2⟩ State.av001 22874806 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,49,50,1,2⟩ State.av001 22874806 := PieceTen.cutY 2 (by decide) 99 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,49,50,1,2⟩ State.av000 21111064 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,24,25,1,2⟩ State.av000 21111064 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_06_24_0
