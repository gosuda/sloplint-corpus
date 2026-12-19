import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,8,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,17,7,4,19,0,4,37,0,1,3,7,1,6,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,4,5,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,16,4,17,8,6,1,2,6,28,7,8,0,9,9,1,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,17,2,11,2,0,8,0,11,0,6,6,3,32,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,2,0,3,0,0,0,0,0,0,0,1,0,4,0,1,0,0,0,1,1,0,0,0,0,1,2,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,8,2,9]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,0,1,0,1,1,2,4,1,0,0,0,0,0,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,4,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,7,4,4]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [3,1,1,1,5,2,1,1,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,6,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [12,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,0]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [4,2,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [7,1,5,6,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,8,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av023
end State
namespace L000
def region : Geom := ⟨20,32,88,89,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,1878786565),(1,65408),(1,1044512),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29479274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35305552 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,712,716,416,420,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35544538 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,712,716,420,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,3220963845),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35544538 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,712,714,424,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36455322 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,714,716,424,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,66847106),(1,6283264),(1,523264),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37327578 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,712,714,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35325288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1428,1430,832,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35325288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2860,2862,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35325288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2862,2864,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35325288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,256,712,714,424,432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,66847106),(1,6283264),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004770 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,1428,1430,848,864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36877026 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,1430,1432,848,864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,3702784),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,5234688),(1,130048),(1,1050625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36877026 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,256,712,714,424,432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,392192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004770 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1428,1430,848,864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004770 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,1430,1432,848,864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,3702784),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,261120),(1,3145748)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004770 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,716,717,416,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2864,2866,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,805044741),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2866,2868,1664,1696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,805044741),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2866,2868,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16515072),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2864,2866,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2866,2868,1696,1728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1050627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2866,2868,1696,1728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,523264),(1,7342102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060104 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5736,5740,3328,3360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2097159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36984470 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,5736,5740,3328,3360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1048596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36984470 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11472,11476,6720,6784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37136910 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,11476,11480,6720,6784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1050628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36578350 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2868,2870,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36425910 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2870,2872,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7342100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35803900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2870,2872,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16515072),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045504),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35803900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5736,5738,3392,3456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3932160),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796096 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5738,5740,3392,3456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66848194),(1,6283264),(1,261120),(1,1050626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796096 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2868,2870,1696,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7340036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796096 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2868,2870,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,5234688),(1,392192),(1,11536407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796096 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2870,2872,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35361482 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2870,2872,1696,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,2088960),(1,392192),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35361482 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2870,2872,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35361482 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2864,2868,1664,1680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16515072),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045504),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3147781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36025894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2864,2868,1680,1696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7342100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36025894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2864,2866,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36370246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2866,2868,1696,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,2088960),(1,523264),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36370246 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2866,2868,1696,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36370246 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1434,1436,832,848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1434,1436,832,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2868,2870,1696,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,523264),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5740,5742,3392,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,5234688),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5742,5744,3392,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2868,2870,1696,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2870,2872,1696,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428636 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5744,5748,3328,3360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5744,5748,3328,3360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5744,5748,3360,3392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5744,5748,3360,3392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5748,5750,3328,3392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,805044741),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5750,5752,3328,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5750,5752,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2874,2876,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573685760),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2872,2874,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,392192),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35629422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5744,5748,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35629422 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5744,5748,3424,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35983342 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5748,5752,3392,3424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34994268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5748,5752,3424,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34994268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5744,5748,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34780900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5748,5752,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34780900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2872,2876,1712,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34780900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2872,2876,1664,1680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36019552 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2872,2876,1680,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35437508 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,1436,1438,832,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35071702 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1436,1438,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,12058624),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,392192),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34738396 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2876,2878,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573685760),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2415657477),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5756,5760,3328,3360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,11512,11516,6720,6784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,11516,11520,6720,6784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2876,2880,1664,1680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5752,5756,3360,3392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,11512,11516,6720,6784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278714368),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,11516,11520,6720,6784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2876,2878,1696,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2876,2878,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,11512,11516,6784,6848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,11512,11516,6848,6912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5758,5760,3392,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,6283264),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2878,2880,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32853486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2876,2878,1664,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,5752,5756,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,5752,5756,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,2876,2878,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5752,5754,3392,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5754,5756,3392,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,5756,5758,3328,3392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278714368),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2952528389),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5758,5760,3328,3392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2878,2880,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28027882 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28027882 29479274 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28027882 30172890 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30172890 35305552 = true) ∧ (PieceTen.feeOK ⟨40,64,178,179,104,108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35305552 35325288 = true) ∧ (PieceTen.feeOK ⟨40,128,178,179,104,108,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35325288 35544538 = true) ∧ (PieceTen.feeOK ⟨80,128,356,358,212,216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35544538 36455322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28027882 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,89,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28027882 29479274 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,89,90,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28027882 30172890 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,178,179,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30172890 35305552 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,178,179,104,108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35305552 35325288 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,128,178,179,104,108,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35325288 35544538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,128,356,358,212,216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35544538 36455322 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,714,716,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 36455322 37327578 = true) ∧ (PieceTen.feeOK ⟨80,128,356,358,212,216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av004 35325288 36004770 = true) ∧ (PieceTen.feeOK ⟨160,256,714,716,424,432,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p009 State.av008 36004770 36877026 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 30172890 32089448 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 32089448 35017130 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35017130 36060104 = true) ∧ (PieceTen.feeOK ⟨320,64,1434,1436,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 35017130 35803900 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2870,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 35803900 36425910 = true) ∧ (PieceTen.feeOK ⟨1280,128,5736,5740,3328,3360,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 36425910 36984470 = true) ∧ (PieceTen.feeOK ⟨1280,128,5736,5740,3360,3392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 36425910 36578350 = true) ∧ (PieceTen.feeOK ⟨2560,128,11472,11476,6720,6784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 36578350 37136910 = true) ∧ (PieceTen.feeOK ⟨320,64,1434,1436,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 35017130 35361482 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2870,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 35361482 35796096 = true) ∧ (PieceTen.feeOK ⟨80,64,358,359,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av011 35017130 35428636 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 35428636 36025894 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1434,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 36025894 36370246 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,714,716,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 36455322 37327578 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,128,356,358,212,216,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av004 35325288 36004770 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,256,714,716,424,432,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p009 State.av008 36004770 36877026 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,179,180,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 30172890 32089448 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,358,359,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 32089448 35017130 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,716,717,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35017130 36060104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1434,1436,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 35017130 35803900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2868,2870,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 35803900 36425910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,5736,5740,3328,3360,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 36425910 36984470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,5736,5740,3360,3392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 36425910 36578350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,11472,11476,6720,6784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 36578350 37136910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1434,1436,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 35017130 35361482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2868,2870,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 35361482 35796096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,358,359,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av011 35017130 35428636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,716,717,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 35428636 36025894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1432,1434,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 36025894 36370246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,359,360,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av010 32089448 32640118 = true) ∧ (PieceTen.feeOK ⟨160,32,718,719,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 32640118 34436548 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1438,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 34436548 35437508 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1438,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 34436548 34780900 = true) ∧ (PieceTen.feeOK ⟨320,128,1436,1438,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 34780900 34994268 = true) ∧ (PieceTen.feeOK ⟨640,128,2872,2874,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34994268 35629422 = true) ∧ (PieceTen.feeOK ⟨1280,256,5744,5748,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 35629422 35983342 = true) ∧ (PieceTen.feeOK ⟨160,64,718,719,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av024 34436548 34738396 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1438,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 34738396 35071702 = true) ∧ (PieceTen.feeOK ⟨320,128,1436,1438,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 35071702 35437508 = true) ∧ (PieceTen.feeOK ⟨640,128,2872,2876,1664,1680,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 35437508 36019552 = true) ∧ (PieceTen.feeOK ⟨160,64,719,720,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av023 32640118 32853486 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,359,360,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av010 32089448 32640118 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,718,719,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 32640118 34436548 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1436,1438,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 34436548 35437508 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1436,1438,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 34436548 34780900 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1436,1438,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 34780900 34994268 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,2872,2874,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34994268 35629422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,256,5744,5748,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 35629422 35983342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,718,719,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av024 34436548 34738396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1436,1438,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 34738396 35071702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,1436,1438,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 35071702 35437508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2872,2876,1664,1680,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 35437508 36019552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,719,720,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av023 32640118 32853486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,52,54,1,2⟩ State.av001 29479274 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,52,54,1,2⟩ State.av000 28027882 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,104,108,2,3⟩ State.av003 35305552 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,712,716,416,420,6,7⟩ State.av005 35544538 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,712,716,420,424,6,7⟩ State.av005 35544538 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,208,212,6,7⟩ State.av005 35544538 := PieceTen.cutY 2 (by decide) 420 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,712,714,424,432,6,7⟩ State.av006 36455322 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,424,432,6,7⟩ State.av007 37327578 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,424,432,6,7⟩ State.av006 36455322 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,212,216,6,7⟩ State.av006 36455322 := PieceTen.cutX 2 (by decide) 714 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,212,216,6,7⟩ State.av005 35544538 := PieceTen.fee F006.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,128,178,179,104,108,6,7⟩ State.av005 35544538 := PieceTen.cutY 2 (by decide) 212 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,128,178,179,104,108,6,7⟩ State.av004 35325288 := PieceTen.fee F005.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,712,714,416,424,7,8⟩ State.av004 35325288 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,832,848,7,8⟩ State.av004 35325288 := L007.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,1664,1696,7,8⟩ State.av004 35325288 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,1664,1696,7,8⟩ State.av004 35325288 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,832,848,7,8⟩ State.av004 35325288 := PieceTen.cutX 2 (by decide) 2862 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,416,424,7,8⟩ State.av004 35325288 := PieceTen.cutX 2 (by decide) 1430 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,208,212,7,8⟩ State.av004 35325288 := PieceTen.cutX 2 (by decide) 714 n0023 n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,256,712,714,424,432,14,15⟩ State.av008 36004770 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,1428,1430,848,864,14,15⟩ State.av009 36877026 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,848,864,14,15⟩ State.av009 36877026 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,256,714,716,424,432,14,15⟩ State.av009 36877026 := PieceTen.cutX 2 (by decide) 1430 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,256,714,716,424,432,14,15⟩ State.av008 36004770 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,256,356,358,212,216,14,15⟩ State.av008 36004770 := PieceTen.cutX 2 (by decide) 714 n0032 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,256,712,714,424,432,15,16⟩ State.av008 36004770 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,256,1428,1430,848,864,15,16⟩ State.av008 36004770 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,848,864,15,16⟩ State.av008 36004770 := L015.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,256,714,716,424,432,15,16⟩ State.av008 36004770 := PieceTen.cutX 2 (by decide) 1430 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,256,356,358,212,216,15,16⟩ State.av008 36004770 := PieceTen.cutX 2 (by decide) 714 n0038 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,212,216,7,8⟩ State.av008 36004770 := PieceTen.cutT 2 (by decide) 15 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,212,216,7,8⟩ State.av004 35325288 := PieceTen.fee F008.valid n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,128,178,179,104,108,7,8⟩ State.av004 35325288 := PieceTen.cutY 2 (by decide) 212 n0022 n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,104,108,3,4⟩ State.av004 35325288 := PieceTen.cutT 2 (by decide) 7 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,104,108,3,4⟩ State.av003 35305552 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,104,108,1,2⟩ State.av003 35305552 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,104,108,1,2⟩ State.av002 30172890 := PieceTen.fee F003.valid n0007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,416,432,4,5⟩ State.av012 36060104 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1664,1696,5,6⟩ State.av012 36060104 := L017.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1664,1696,10,11⟩ State.av012 36060104 := L018.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1664,1696,11,12⟩ State.av012 36060104 := L019.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1664,1696,5,6⟩ State.av012 36060104 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,832,848,5,6⟩ State.av012 36060104 := PieceTen.cutX 2 (by decide) 2866 n0052 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1696,1728,5,6⟩ State.av012 36060104 := L020.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1696,1728,10,11⟩ State.av012 36060104 := L021.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1696,1728,11,12⟩ State.av012 36060104 := L022.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1696,1728,5,6⟩ State.av012 36060104 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,848,864,5,6⟩ State.av012 36060104 := PieceTen.cutX 2 (by decide) 2866 n0057 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,416,432,5,6⟩ State.av012 36060104 := PieceTen.cutY 2 (by decide) 848 n0051 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,416,432,2,3⟩ State.av012 36060104 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,416,432,2,3⟩ State.av011 35017130 := PieceTen.fee F012.valid n0048
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,3328,3360,8,9⟩ State.av015 36984470 := L023.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,3328,3360,9,10⟩ State.av015 36984470 := L024.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,3328,3360,4,5⟩ State.av015 36984470 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,3328,3360,4,5⟩ State.av014 36425910 := PieceTen.fee F015.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11476,6720,6784,4,5⟩ State.av017 37136910 := L025.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11476,6720,6784,4,5⟩ State.av016 36578350 := PieceTen.fee F017.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,11476,11480,6720,6784,4,5⟩ State.av016 36578350 := L026.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,3360,3392,4,5⟩ State.av016 36578350 := PieceTen.cutX 2 (by decide) 11476 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,3360,3392,4,5⟩ State.av014 36425910 := PieceTen.fee F016.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1664,1696,4,5⟩ State.av014 36425910 := PieceTen.cutY 2 (by decide) 3360 n0067 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1664,1696,5,6⟩ State.av014 36425910 := L027.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1664,1696,2,3⟩ State.av014 36425910 := PieceTen.cutT 2 (by decide) 5 n0066 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1664,1696,2,3⟩ State.av013 35803900 := PieceTen.fee F014.valid n0065
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1664,1696,4,5⟩ State.av013 35803900 := L028.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1664,1696,5,6⟩ State.av013 35803900 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2870,2872,1664,1696,2,3⟩ State.av013 35803900 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,832,848,2,3⟩ State.av013 35803900 := PieceTen.cutX 2 (by decide) 2870 n0064 n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,832,848,2,3⟩ State.av011 35017130 := PieceTen.fee F013.valid n0063
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5738,3392,3456,8,9⟩ State.av019 35796096 := L030.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,5738,5740,3392,3456,8,9⟩ State.av019 35796096 := L031.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1696,1728,8,9⟩ State.av019 35796096 := PieceTen.cutX 2 (by decide) 5738 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1696,1728,9,10⟩ State.av019 35796096 := L032.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1696,1728,4,5⟩ State.av019 35796096 := PieceTen.cutT 2 (by decide) 9 n0085 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1696,1728,5,6⟩ State.av019 35796096 := L033.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1696,1728,2,3⟩ State.av019 35796096 := PieceTen.cutT 2 (by decide) 5 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1696,1728,2,3⟩ State.av018 35361482 := PieceTen.fee F019.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1696,1728,8,9⟩ State.av018 35361482 := L034.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1696,1728,9,10⟩ State.av018 35361482 := L035.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1696,1728,4,5⟩ State.av018 35361482 := PieceTen.cutT 2 (by decide) 9 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1696,1728,5,6⟩ State.av018 35361482 := L036.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2870,2872,1696,1728,2,3⟩ State.av018 35361482 := PieceTen.cutT 2 (by decide) 5 n0091 n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,848,864,2,3⟩ State.av018 35361482 := PieceTen.cutX 2 (by decide) 2870 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,848,864,2,3⟩ State.av011 35017130 := PieceTen.fee F018.valid n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,416,432,2,3⟩ State.av011 35017130 := PieceTen.cutY 2 (by decide) 848 n0062 n0080
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,208,216,2,3⟩ State.av011 35017130 := PieceTen.cutX 2 (by decide) 717 n0047 n0061
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1664,1680,3,4⟩ State.av021 36025894 := L037.paid State.av021
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1680,1696,3,4⟩ State.av021 36025894 := L038.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,832,848,3,4⟩ State.av021 36025894 := PieceTen.cutY 2 (by decide) 1680 n0100 n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2866,1696,1728,3,4⟩ State.av022 36370246 := L039.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1696,1728,6,7⟩ State.av022 36370246 := L040.paid State.av022
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1696,1728,7,8⟩ State.av022 36370246 := L041.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2866,2868,1696,1728,3,4⟩ State.av022 36370246 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,848,864,3,4⟩ State.av022 36370246 := PieceTen.cutX 2 (by decide) 2866 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,848,864,3,4⟩ State.av021 36025894 := PieceTen.fee F022.valid n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,416,432,3,4⟩ State.av021 36025894 := PieceTen.cutY 2 (by decide) 848 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,416,432,3,4⟩ State.av020 35428636 := PieceTen.fee F021.valid n0098
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,832,848,6,7⟩ State.av020 35428636 := L042.paid State.av020
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,832,848,7,8⟩ State.av020 35428636 := L043.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,832,848,3,4⟩ State.av020 35428636 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1696,1728,6,7⟩ State.av020 35428636 := L044.paid State.av020
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,5740,5742,3392,3456,6,7⟩ State.av020 35428636 := L045.paid State.av020
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,5742,5744,3392,3456,6,7⟩ State.av020 35428636 := L046.paid State.av020
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1696,1728,6,7⟩ State.av020 35428636 := PieceTen.cutX 2 (by decide) 5742 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,848,864,6,7⟩ State.av020 35428636 := PieceTen.cutX 2 (by decide) 2870 n0114 n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1696,1728,7,8⟩ State.av020 35428636 := L047.paid State.av020
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1696,1728,7,8⟩ State.av020 35428636 := L048.paid State.av020
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,848,864,7,8⟩ State.av020 35428636 := PieceTen.cutX 2 (by decide) 2870 n0119 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,848,864,3,4⟩ State.av020 35428636 := PieceTen.cutT 2 (by decide) 7 n0113 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,416,432,3,4⟩ State.av020 35428636 := PieceTen.cutY 2 (by decide) 848 n0109 n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,208,216,3,4⟩ State.av020 35428636 := PieceTen.cutX 2 (by decide) 717 n0097 n0108
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,208,216,3,4⟩ State.av011 35017130 := PieceTen.fee F020.valid n0096
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,208,216,1,2⟩ State.av011 35017130 := PieceTen.cutT 2 (by decide) 3 n0046 n0095
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,208,216,1,2⟩ State.av010 32089448 := PieceTen.fee F011.valid n0045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3328,3360,4,5⟩ State.av025 35437508 := L049.paid State.av025
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3328,3360,5,6⟩ State.av025 35437508 := L050.paid State.av025
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3328,3360,2,3⟩ State.av025 35437508 := PieceTen.cutT 2 (by decide) 5 n0130 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3360,3392,4,5⟩ State.av025 35437508 := L051.paid State.av025
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3360,3392,5,6⟩ State.av025 35437508 := L052.paid State.av025
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3360,3392,2,3⟩ State.av025 35437508 := PieceTen.cutT 2 (by decide) 5 n0133 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2874,1664,1696,2,3⟩ State.av025 35437508 := PieceTen.cutY 2 (by decide) 3360 n0129 n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,5748,5750,3328,3392,4,5⟩ State.av025 35437508 := L053.paid State.av025
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,5750,5752,3328,3392,8,9⟩ State.av025 35437508 := L054.paid State.av025
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,256,5750,5752,3328,3392,9,10⟩ State.av025 35437508 := L055.paid State.av025
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,5750,5752,3328,3392,4,5⟩ State.av025 35437508 := PieceTen.cutT 2 (by decide) 9 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1664,1696,4,5⟩ State.av025 35437508 := PieceTen.cutX 2 (by decide) 5750 n0137 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1664,1696,5,6⟩ State.av025 35437508 := L056.paid State.av025
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2874,2876,1664,1696,2,3⟩ State.av025 35437508 := PieceTen.cutT 2 (by decide) 5 n0136 n0141
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,832,848,2,3⟩ State.av025 35437508 := PieceTen.cutX 2 (by decide) 2874 n0128 n0135
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,832,848,2,3⟩ State.av024 34436548 := PieceTen.fee F025.valid n0127
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,256,2872,2874,1696,1728,8,9⟩ State.av028 35629422 := L057.paid State.av028
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5748,3392,3424,9,10⟩ State.av028 35629422 := L058.paid State.av028
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5748,3424,3456,9,10⟩ State.av029 35983342 := L059.paid State.av029
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5748,3424,3456,9,10⟩ State.av028 35629422 := PieceTen.fee F029.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,2872,2874,1696,1728,9,10⟩ State.av028 35629422 := PieceTen.cutY 2 (by decide) 3424 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,1696,1728,4,5⟩ State.av028 35629422 := PieceTen.cutT 2 (by decide) 9 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,1696,1728,4,5⟩ State.av027 34994268 := PieceTen.fee F028.valid n0147
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,5748,5752,3392,3424,4,5⟩ State.av027 34994268 := L060.paid State.av027
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,5748,5752,3424,3456,4,5⟩ State.av027 34994268 := L061.paid State.av027
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1696,1728,4,5⟩ State.av027 34994268 := PieceTen.cutY 2 (by decide) 3424 n0154 n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,848,864,4,5⟩ State.av027 34994268 := PieceTen.cutX 2 (by decide) 2874 n0146 n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,848,864,4,5⟩ State.av026 34780900 := PieceTen.fee F027.valid n0145
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3392,3424,5,6⟩ State.av026 34780900 := L062.paid State.av026
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,5748,5752,3392,3424,5,6⟩ State.av026 34780900 := L063.paid State.av026
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1696,1712,5,6⟩ State.av026 34780900 := PieceTen.cutX 2 (by decide) 5748 n0158 n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1712,1728,5,6⟩ State.av026 34780900 := L064.paid State.av026
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,848,864,5,6⟩ State.av026 34780900 := PieceTen.cutY 2 (by decide) 1712 n0157 n0160
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,848,864,2,3⟩ State.av026 34780900 := PieceTen.cutT 2 (by decide) 5 n0144 n0156
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,848,864,2,3⟩ State.av024 34436548 := PieceTen.fee F026.valid n0143
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,416,432,2,3⟩ State.av024 34436548 := PieceTen.cutY 2 (by decide) 848 n0126 n0142
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1664,1680,6,7⟩ State.av033 36019552 := L065.paid State.av033
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1664,1680,6,7⟩ State.av032 35437508 := PieceTen.fee F033.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1680,1696,6,7⟩ State.av032 35437508 := L066.paid State.av032
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,832,848,6,7⟩ State.av032 35437508 := PieceTen.cutY 2 (by decide) 1680 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,832,848,6,7⟩ State.av031 35071702 := PieceTen.fee F032.valid n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,832,848,7,8⟩ State.av031 35071702 := L067.paid State.av031
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,832,848,3,4⟩ State.av031 35071702 := PieceTen.cutT 2 (by decide) 7 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,832,848,3,4⟩ State.av030 34738396 := PieceTen.fee F031.valid n0164
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,848,864,3,4⟩ State.av030 34738396 := L068.paid State.av030
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,416,432,3,4⟩ State.av030 34738396 := PieceTen.cutY 2 (by decide) 848 n0163 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,416,432,3,4⟩ State.av024 34436548 := PieceTen.fee F030.valid n0162
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,416,432,1,2⟩ State.av024 34436548 := PieceTen.cutT 2 (by decide) 3 n0125 n0161
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,416,432,1,2⟩ State.av023 32640118 := PieceTen.fee F024.valid n0124
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1664,1696,4,5⟩ State.av034 32853486 := L069.paid State.av034
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,5756,5760,3328,3360,4,5⟩ State.av034 32853486 := L070.paid State.av034
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11516,6720,6784,4,5⟩ State.av034 32853486 := L071.paid State.av034
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,11516,11520,6720,6784,4,5⟩ State.av034 32853486 := L072.paid State.av034
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,5756,5760,3360,3392,4,5⟩ State.av034 32853486 := PieceTen.cutX 2 (by decide) 11516 n0181 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2878,2880,1664,1696,4,5⟩ State.av034 32853486 := PieceTen.cutY 2 (by decide) 3360 n0179 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1440,832,848,4,5⟩ State.av034 32853486 := PieceTen.cutX 2 (by decide) 2878 n0177 n0178
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2880,1664,1680,5,6⟩ State.av034 32853486 := L073.paid State.av034
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5756,3360,3392,5,6⟩ State.av034 32853486 := L074.paid State.av034
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11516,6720,6784,5,6⟩ State.av034 32853486 := L075.paid State.av034
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,11516,11520,6720,6784,5,6⟩ State.av034 32853486 := L076.paid State.av034
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,5756,5760,3360,3392,5,6⟩ State.av034 32853486 := PieceTen.cutX 2 (by decide) 11516 n0188 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2880,1680,1696,5,6⟩ State.av034 32853486 := PieceTen.cutX 2 (by decide) 5756 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1440,832,848,5,6⟩ State.av034 32853486 := PieceTen.cutY 2 (by decide) 1680 n0184 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,832,848,2,3⟩ State.av034 32853486 := PieceTen.cutT 2 (by decide) 5 n0176 n0183
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1696,1728,4,5⟩ State.av034 32853486 := L077.paid State.av034
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1696,1728,5,6⟩ State.av034 32853486 := L078.paid State.av034
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1696,1728,2,3⟩ State.av034 32853486 := PieceTen.cutT 2 (by decide) 5 n0192 n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11516,6784,6848,4,5⟩ State.av034 32853486 := L079.paid State.av034
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11516,6848,6912,4,5⟩ State.av034 32853486 := L080.paid State.av034
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,5756,5758,3392,3456,4,5⟩ State.av034 32853486 := PieceTen.cutY 2 (by decide) 6848 n0197 n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,5758,5760,3392,3456,4,5⟩ State.av034 32853486 := L081.paid State.av034
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,2878,2880,1696,1728,4,5⟩ State.av034 32853486 := PieceTen.cutX 2 (by decide) 5758 n0196 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2878,2880,1696,1728,5,6⟩ State.av034 32853486 := L082.paid State.av034
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2878,2880,1696,1728,2,3⟩ State.av034 32853486 := PieceTen.cutT 2 (by decide) 5 n0195 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,848,864,2,3⟩ State.av034 32853486 := PieceTen.cutX 2 (by decide) 2878 n0191 n0194
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,416,432,2,3⟩ State.av034 32853486 := PieceTen.cutY 2 (by decide) 848 n0175 n0190
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,416,432,2,3⟩ State.av023 32640118 := PieceTen.fee F034.valid n0174
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1664,1696,6,7⟩ State.av023 32640118 := L083.paid State.av023
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5756,3392,3424,6,7⟩ State.av023 32640118 := L084.paid State.av023
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5756,3424,3456,6,7⟩ State.av023 32640118 := L085.paid State.av023
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1696,1728,6,7⟩ State.av023 32640118 := PieceTen.cutY 2 (by decide) 3424 n0206 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1439,832,864,6,7⟩ State.av023 32640118 := PieceTen.cutY 2 (by decide) 1696 n0204 n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1664,1696,7,8⟩ State.av023 32640118 := L086.paid State.av023
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5754,3392,3456,7,8⟩ State.av023 32640118 := L087.paid State.av023
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,5754,5756,3392,3456,7,8⟩ State.av023 32640118 := L088.paid State.av023
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1696,1728,7,8⟩ State.av023 32640118 := PieceTen.cutX 2 (by decide) 5754 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1439,832,864,7,8⟩ State.av023 32640118 := PieceTen.cutY 2 (by decide) 1696 n0209 n0210
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1439,832,864,3,4⟩ State.av023 32640118 := PieceTen.cutT 2 (by decide) 7 n0203 n0208
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,5756,5758,3328,3392,3,4⟩ State.av023 32640118 := L089.paid State.av023
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,5758,5760,3328,3392,3,4⟩ State.av023 32640118 := L090.paid State.av023
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2878,2880,1664,1696,3,4⟩ State.av023 32640118 := PieceTen.cutX 2 (by decide) 5758 n0215 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2878,2880,1696,1728,3,4⟩ State.av023 32640118 := L091.paid State.av023
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1439,1440,832,864,3,4⟩ State.av023 32640118 := PieceTen.cutY 2 (by decide) 1696 n0214 n0217
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,416,432,3,4⟩ State.av023 32640118 := PieceTen.cutX 2 (by decide) 1439 n0202 n0213
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,416,432,1,2⟩ State.av023 32640118 := PieceTen.cutT 2 (by decide) 3 n0173 n0201
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,208,216,1,2⟩ State.av023 32640118 := PieceTen.cutX 2 (by decide) 719 n0123 n0172
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,208,216,1,2⟩ State.av010 32089448 := PieceTen.fee F023.valid n0122
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,104,108,1,2⟩ State.av010 32089448 := PieceTen.cutX 2 (by decide) 359 n0044 n0121
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,104,108,1,2⟩ State.av002 30172890 := PieceTen.fee F010.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,52,54,1,2⟩ State.av002 30172890 := PieceTen.cutX 2 (by decide) 179 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,52,54,1,2⟩ State.av000 28027882 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,26,27,1,2⟩ State.av000 28027882 := PieceTen.cutX 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_26_0
