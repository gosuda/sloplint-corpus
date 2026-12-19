import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,13,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,12,15,6,1,7,9,7,4,4,14,0,4,20,16,0,1,3,7,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,3,17,0,11,19,2,2,2,7,11,10,1,4,4,12,4,7,2,7,16,4,12,4,8,6,1,2,6,28,7,8,0,9,9,1,6,7,3,6,4,9,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,5,11,2,11,2,0,8,0,11,0,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,1,0,2,0,2,0,3,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,9,4,1,1,0,0,4,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,1,0,0,2,4,2,1,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,6,1,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5,5,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0,2,2,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,15,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [5,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,1,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,2,1,5]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [12,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,9,5,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,11,7,1]
noncomputable def av023 := keep p023 av006
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [4,16]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨20,32,54,56,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33046350 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,108,112,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67084896),(1,66848194),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31759302 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,216,224,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31759302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,432,448,714,715,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34306654 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,864,880,1430,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,864,880,1430,1432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,864,880,1430,1432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1760,1776,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,25769803777)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1760,1776,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,21476933639)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1776,1792,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1776,1792,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,21474836487)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323168 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,864,880,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34379876 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1728,1760,2864,2866,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34379876 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1728,1760,2866,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5370808327)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34379876 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1728,1760,2864,2866,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34316952 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1728,1760,2866,2868,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34316952 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1728,1760,2866,2868,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34316952 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3456,3520,5728,5730,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34316952 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3456,3520,5730,5736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67084896),(1,201065922),(1,2088960),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34820030 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1728,1760,2868,2870,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4294967319)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35207480 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1728,1760,2868,2870,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35207480 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,13824,13856,22960,22976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(44,15728640),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35540786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,13856,13952,22960,22976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1610351109),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35540786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3488,3520,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3489399301),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35207480 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1728,1760,2868,2870,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,805044741),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329618 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1728,1760,2870,2872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34231542 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1728,1760,2870,2872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34231542 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,13824,13856,22944,22960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33835510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,13856,14080,22944,22960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33835510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,13824,13856,22960,22976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33835510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,13856,14080,22960,22976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33835510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1760,1776,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1760,1776,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,6442450951)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3520,3552,5736,5740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,38656802839)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3520,3552,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,39730544660)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1760,1776,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1776,1792,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,34359740417)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3552,3584,5728,5732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,3552,3584,5732,5736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,55834574871)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3552,3584,5732,5736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,22550677508)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141266 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3552,3584,5736,5740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,51539607556)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34718828 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,3552,3584,5736,5740,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,22550677508)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34718828 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,3552,3584,5736,5740,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,130944),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,22550677508)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34718828 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3552,3584,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,24698161156)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34718828 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1776,1792,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35017748 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1760,1776,2864,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628106 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1760,1776,2864,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628106 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1760,1776,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67652028439)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1776,1792,2864,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,22550675479)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628106 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1776,1792,2864,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628106 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1776,1792,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,13824,13952,22976,22988,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34531716 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,13824,13952,22988,22992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34531716 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3456,3488,5744,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34531716 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3488,3520,5744,5748,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34054760 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1728,1760,2874,2876,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,16142829591)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33800828 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,864,880,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33581578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1760,1776,2872,2876,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67681388567)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1760,1776,2872,2876,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,7104,7136,11488,11496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,7104,7136,11496,11504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3568,3584,5744,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1760,1776,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1776,1792,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234710 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,864,880,1438,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7708084247)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34038676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,864,880,1438,1440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7708084247)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34038676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,32,7040,7152,11504,11520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,100634080),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33233758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,32,7152,7168,11504,11520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,50323520),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,50570723328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33233758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28038682 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,88,89,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28038682 33046350 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28038682 29201802 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29201802 31759302 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 31759302 33323168 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,714,715,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 33323168 34306654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28038682 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,88,89,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28038682 33046350 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,54,56,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28038682 29201802 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,108,112,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29201802 31759302 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,216,224,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 31759302 33323168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,432,448,714,715,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 33323168 34306654 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,108,112,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 29201802 31247716 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31247716 32165328 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 32165328 32814680 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1432,1434,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32814680 34089538 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 34089538 34379876 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 34089538 34316952 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3520,5730,5736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 34316952 34820030 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1434,1436,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 32814680 33835510 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 33835510 34231542 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 34231542 35207480 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,5740,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 35207480 35540786 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 34231542 35329618 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 32165328 32451324 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,716,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 32451324 33141266 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1792,2868,2872,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33141266 34718828 = true) ∧ (PieceTen.feeOK ⟨640,128,1776,1792,2868,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 34718828 35017748 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,108,112,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 29201802 31247716 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,216,224,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31247716 32165328 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,432,440,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 32165328 32814680 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1432,1434,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32814680 34089538 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 34089538 34379876 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 34089538 34316952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3520,5730,5736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 34316952 34820030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1434,1436,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 32814680 33835510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 33835510 34231542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 34231542 35207480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,5740,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 35207480 35540786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 34231542 35329618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,440,448,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 32165328 32451324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,440,448,716,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 32451324 33141266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1776,1792,2868,2872,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33141266 34718828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,1776,1792,2868,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 34718828 35017748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,440,448,716,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 32451324 32628106 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av006 31247716 32825278 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 32825278 33234710 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 33234710 33581578 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1436,1438,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 33581578 33800828 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2872,2874,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 33800828 34054760 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3488,5744,5748,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34054760 34531716 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av023 32825278 33233758 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 33233758 34038676 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,440,448,716,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 32451324 32628106 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,216,224,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av006 31247716 32825278 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,432,448,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 32825278 33234710 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 33234710 33581578 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1436,1438,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 33581578 33800828 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2872,2874,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 33800828 34054760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3488,5744,5748,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 34054760 34531716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,432,448,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av023 32825278 33233758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 33233758 34038676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,88,89,1,2⟩ State.av001 33046350 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,88,89,1,2⟩ State.av000 28038682 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,178,179,2,3⟩ State.av003 31759302 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,356,357,3,4⟩ State.av003 31759302 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,714,715,3,4⟩ State.av005 34306654 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,714,715,3,4⟩ State.av004 33323168 := PieceTen.fee F005.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1430,1432,6,7⟩ State.av004 33323168 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,256,864,880,1430,1432,14,15⟩ State.av004 33323168 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,864,880,1430,1432,15,16⟩ State.av004 33323168 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1430,1432,7,8⟩ State.av004 33323168 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,3,4⟩ State.av004 33323168 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2860,2864,6,7⟩ State.av004 33323168 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2860,2864,7,8⟩ State.av004 33323168 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2860,2864,3,4⟩ State.av004 33323168 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2860,2864,6,7⟩ State.av004 33323168 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2860,2864,7,8⟩ State.av004 33323168 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2860,2864,3,4⟩ State.av004 33323168 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1430,1432,3,4⟩ State.av004 33323168 := PieceTen.cutX 2 (by decide) 1776 n0022 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,715,716,3,4⟩ State.av004 33323168 := PieceTen.cutX 2 (by decide) 880 n0016 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,357,358,3,4⟩ State.av004 33323168 := PieceTen.cutY 2 (by decide) 715 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,357,358,3,4⟩ State.av003 31759302 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,178,179,3,4⟩ State.av003 31759302 := PieceTen.cutY 2 (by decide) 357 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,178,179,1,2⟩ State.av003 31759302 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,178,179,1,2⟩ State.av002 29201802 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1432,1434,4,5⟩ State.av010 34379876 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2864,2866,5,6⟩ State.av010 34379876 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2866,2868,5,6⟩ State.av010 34379876 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1432,1434,5,6⟩ State.av010 34379876 := PieceTen.cutY 2 (by decide) 2866 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,2,3⟩ State.av010 34379876 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,2,3⟩ State.av009 34089538 := PieceTen.fee F010.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2864,2866,6,7⟩ State.av011 34316952 := L014.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2866,2868,12,13⟩ State.av011 34316952 := L015.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2866,2868,13,14⟩ State.av011 34316952 := L016.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2866,2868,6,7⟩ State.av011 34316952 := PieceTen.cutT 2 (by decide) 13 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1432,1434,6,7⟩ State.av011 34316952 := PieceTen.cutY 2 (by decide) 2866 n0045 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5728,5730,7,8⟩ State.av011 34316952 := L017.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5730,5736,7,8⟩ State.av012 34820030 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5730,5736,7,8⟩ State.av011 34316952 := PieceTen.fee F012.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1432,1434,7,8⟩ State.av011 34316952 := PieceTen.cutY 4 (by decide) 5730 n0050 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,3,4⟩ State.av011 34316952 := PieceTen.cutT 2 (by decide) 7 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,3,4⟩ State.av009 34089538 := PieceTen.fee F011.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1432,1434,1,2⟩ State.av009 34089538 := PieceTen.cutT 2 (by decide) 3 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1432,1434,1,2⟩ State.av008 32814680 := PieceTen.fee F009.valid n0035
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2868,2870,8,9⟩ State.av015 35207480 := L019.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2868,2870,9,10⟩ State.av015 35207480 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2868,2870,4,5⟩ State.av015 35207480 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13856,22960,22976,4,5⟩ State.av016 35540786 := L021.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13952,22960,22976,4,5⟩ State.av016 35540786 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,5740,5744,4,5⟩ State.av016 35540786 := PieceTen.cutX 4 (by decide) 13856 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,5740,5744,4,5⟩ State.av015 35207480 := PieceTen.fee F016.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,5740,5744,4,5⟩ State.av015 35207480 := L023.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2870,2872,4,5⟩ State.av015 35207480 := PieceTen.cutX 2 (by decide) 3488 n0063 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1434,1436,4,5⟩ State.av015 35207480 := PieceTen.cutY 2 (by decide) 2870 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1434,1436,4,5⟩ State.av014 34231542 := PieceTen.fee F015.valid n0058
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2868,2870,5,6⟩ State.av017 35329618 := L024.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2868,2870,5,6⟩ State.av014 34231542 := PieceTen.fee F017.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2870,2872,10,11⟩ State.av014 34231542 := L025.paid State.av014
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2870,2872,11,12⟩ State.av014 34231542 := L026.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2870,2872,5,6⟩ State.av014 34231542 := PieceTen.cutT 2 (by decide) 11 n0072 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1434,1436,5,6⟩ State.av014 34231542 := PieceTen.cutY 2 (by decide) 2870 n0069 n0071
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1434,1436,2,3⟩ State.av014 34231542 := PieceTen.cutT 2 (by decide) 5 n0057 n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1434,1436,2,3⟩ State.av013 33835510 := PieceTen.fee F014.valid n0056
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,22944,22960,3,4⟩ State.av013 33835510 := L027.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,14080,22944,22960,3,4⟩ State.av013 33835510 := L028.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2868,2870,3,4⟩ State.av013 33835510 := PieceTen.cutX 8 (by decide) 13856 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,22960,22976,3,4⟩ State.av013 33835510 := L029.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,14080,22960,22976,3,4⟩ State.av013 33835510 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2870,2872,3,4⟩ State.av013 33835510 := PieceTen.cutX 8 (by decide) 13856 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1434,1436,3,4⟩ State.av013 33835510 := PieceTen.cutY 2 (by decide) 2870 n0075 n0078
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1434,1436,1,2⟩ State.av013 33835510 := PieceTen.cutT 2 (by decide) 3 n0055 n0074
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1434,1436,1,2⟩ State.av008 32814680 := PieceTen.fee F013.valid n0054
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,716,718,1,2⟩ State.av008 32814680 := PieceTen.cutY 2 (by decide) 1434 n0034 n0053
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,716,718,1,2⟩ State.av007 32165328 := PieceTen.fee F008.valid n0033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2864,2868,4,5⟩ State.av019 33141266 := L031.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2864,2868,5,6⟩ State.av019 33141266 := L032.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2864,2868,2,3⟩ State.av019 33141266 := PieceTen.cutT 2 (by decide) 5 n0087 n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5736,5740,4,5⟩ State.av019 33141266 := L033.paid State.av019
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5740,5744,4,5⟩ State.av019 33141266 := L034.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2868,2872,4,5⟩ State.av019 33141266 := PieceTen.cutY 2 (by decide) 5740 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2868,2872,5,6⟩ State.av019 33141266 := L035.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2868,2872,2,3⟩ State.av019 33141266 := PieceTen.cutT 2 (by decide) 5 n0090 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1432,1436,2,3⟩ State.av019 33141266 := PieceTen.cutY 2 (by decide) 2868 n0086 n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2864,2868,4,5⟩ State.av019 33141266 := L036.paid State.av019
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5728,5732,5,6⟩ State.av019 33141266 := L037.paid State.av019
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,3552,3584,5732,5736,10,11⟩ State.av019 33141266 := L038.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,3552,3584,5732,5736,11,12⟩ State.av019 33141266 := L039.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5732,5736,5,6⟩ State.av019 33141266 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2864,2868,5,6⟩ State.av019 33141266 := PieceTen.cutY 2 (by decide) 5732 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2864,2868,2,3⟩ State.av019 33141266 := PieceTen.cutT 2 (by decide) 5 n0096 n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,3552,3584,5736,5740,8,9⟩ State.av020 34718828 := L040.paid State.av020
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,3552,3584,5736,5740,18,19⟩ State.av020 34718828 := L041.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,512,3552,3584,5736,5740,19,20⟩ State.av020 34718828 := L042.paid State.av020
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,3552,3584,5736,5740,9,10⟩ State.av020 34718828 := PieceTen.cutT 2 (by decide) 19 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5736,5740,4,5⟩ State.av020 34718828 := PieceTen.cutT 2 (by decide) 9 n0106 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5740,5744,4,5⟩ State.av020 34718828 := L043.paid State.av020
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2868,2872,4,5⟩ State.av020 34718828 := PieceTen.cutY 2 (by decide) 5740 n0105 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2868,2872,5,6⟩ State.av021 35017748 := L044.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2868,2872,5,6⟩ State.av020 34718828 := PieceTen.fee F021.valid n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2868,2872,2,3⟩ State.av020 34718828 := PieceTen.cutT 2 (by decide) 5 n0104 n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2868,2872,2,3⟩ State.av019 33141266 := PieceTen.fee F020.valid n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1432,1436,2,3⟩ State.av019 33141266 := PieceTen.cutY 2 (by decide) 2868 n0095 n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,716,718,2,3⟩ State.av019 33141266 := PieceTen.cutX 2 (by decide) 888 n0085 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,716,718,2,3⟩ State.av018 32451324 := PieceTen.fee F019.valid n0084
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2864,2868,6,7⟩ State.av022 32628106 := L045.paid State.av022
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2864,2868,7,8⟩ State.av022 32628106 := L046.paid State.av022
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2864,2868,3,4⟩ State.av022 32628106 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2868,2872,3,4⟩ State.av022 32628106 := L047.paid State.av022
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1432,1436,3,4⟩ State.av022 32628106 := PieceTen.cutY 2 (by decide) 2868 n0116 n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2864,2868,6,7⟩ State.av022 32628106 := L048.paid State.av022
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2864,2868,7,8⟩ State.av022 32628106 := L049.paid State.av022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2864,2868,3,4⟩ State.av022 32628106 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2868,2872,3,4⟩ State.av022 32628106 := L050.paid State.av022
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1432,1436,3,4⟩ State.av022 32628106 := PieceTen.cutY 2 (by decide) 2868 n0121 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,716,718,3,4⟩ State.av022 32628106 := PieceTen.cutX 2 (by decide) 888 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,716,718,3,4⟩ State.av018 32451324 := PieceTen.fee F022.valid n0114
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,716,718,1,2⟩ State.av018 32451324 := PieceTen.cutT 2 (by decide) 3 n0083 n0113
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,716,718,1,2⟩ State.av007 32165328 := PieceTen.fee F018.valid n0082
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,358,359,1,2⟩ State.av007 32165328 := PieceTen.cutX 2 (by decide) 440 n0032 n0081
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,358,359,1,2⟩ State.av006 31247716 := PieceTen.fee F007.valid n0031
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13952,22976,22988,4,5⟩ State.av028 34531716 := L051.paid State.av028
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13952,22988,22992,4,5⟩ State.av028 34531716 := L052.paid State.av028
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,5744,5748,4,5⟩ State.av028 34531716 := PieceTen.cutY 4 (by decide) 22988 n0138 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,5744,5748,5,6⟩ State.av028 34531716 := L053.paid State.av028
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,5744,5748,2,3⟩ State.av028 34531716 := PieceTen.cutT 2 (by decide) 5 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,5744,5748,2,3⟩ State.av027 34054760 := PieceTen.fee F028.valid n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,5744,5748,2,3⟩ State.av027 34054760 := L054.paid State.av027
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2872,2874,2,3⟩ State.av027 34054760 := PieceTen.cutX 2 (by decide) 3488 n0135 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2872,2874,2,3⟩ State.av026 33800828 := PieceTen.fee F027.valid n0134
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2874,2876,2,3⟩ State.av026 33800828 := L055.paid State.av026
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1436,1438,2,3⟩ State.av026 33800828 := PieceTen.cutY 2 (by decide) 2874 n0133 n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1436,1438,2,3⟩ State.av025 33581578 := PieceTen.fee F026.valid n0132
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1436,1438,3,4⟩ State.av025 33581578 := L056.paid State.av025
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1436,1438,1,2⟩ State.av025 33581578 := PieceTen.cutT 2 (by decide) 3 n0131 n0143
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1436,1438,1,2⟩ State.av024 33234710 := PieceTen.fee F025.valid n0130
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2872,2876,4,5⟩ State.av024 33234710 := L057.paid State.av024
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2872,2876,5,6⟩ State.av024 33234710 := L058.paid State.av024
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2872,2876,2,3⟩ State.av024 33234710 := PieceTen.cutT 2 (by decide) 5 n0147 n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7136,11488,11496,2,3⟩ State.av024 33234710 := L059.paid State.av024
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7136,11496,11504,2,3⟩ State.av024 33234710 := L060.paid State.av024
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,5744,5752,2,3⟩ State.av024 33234710 := PieceTen.cutY 2 (by decide) 11496 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,5744,5752,2,3⟩ State.av024 33234710 := L061.paid State.av024
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2872,2876,2,3⟩ State.av024 33234710 := PieceTen.cutX 2 (by decide) 3568 n0150 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1436,1438,2,3⟩ State.av024 33234710 := PieceTen.cutX 2 (by decide) 1776 n0146 n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2872,2876,3,4⟩ State.av024 33234710 := L062.paid State.av024
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2872,2876,3,4⟩ State.av024 33234710 := L063.paid State.av024
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1436,1438,3,4⟩ State.av024 33234710 := PieceTen.cutX 2 (by decide) 1776 n0155 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1436,1438,1,2⟩ State.av024 33234710 := PieceTen.cutT 2 (by decide) 3 n0145 n0154
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,718,719,1,2⟩ State.av024 33234710 := PieceTen.cutX 2 (by decide) 880 n0129 n0144
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,718,719,1,2⟩ State.av023 32825278 := PieceTen.fee F024.valid n0128
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1438,1440,2,3⟩ State.av030 34038676 := L064.paid State.av030
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1438,1440,3,4⟩ State.av030 34038676 := L065.paid State.av030
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1438,1440,1,2⟩ State.av030 34038676 := PieceTen.cutT 2 (by decide) 3 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1438,1440,1,2⟩ State.av029 33233758 := PieceTen.fee F030.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,32,7040,7152,11504,11520,1,2⟩ State.av029 33233758 := L066.paid State.av029
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,32,7152,7168,11504,11520,1,2⟩ State.av029 33233758 := L067.paid State.av029
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1438,1440,1,2⟩ State.av029 33233758 := PieceTen.cutX 8 (by decide) 7152 n0164 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,719,720,1,2⟩ State.av029 33233758 := PieceTen.cutX 2 (by decide) 880 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,719,720,1,2⟩ State.av023 32825278 := PieceTen.fee F029.valid n0158
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,359,360,1,2⟩ State.av023 32825278 := PieceTen.cutY 2 (by decide) 719 n0127 n0157
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,359,360,1,2⟩ State.av006 31247716 := PieceTen.fee F023.valid n0126
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,179,180,1,2⟩ State.av006 31247716 := PieceTen.cutY 2 (by decide) 359 n0030 n0125
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,179,180,1,2⟩ State.av002 29201802 := PieceTen.fee F006.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,89,90,1,2⟩ State.av002 29201802 := PieceTen.cutY 2 (by decide) 179 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,89,90,1,2⟩ State.av000 28038682 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,44,45,1,2⟩ State.av000 28038682 := PieceTen.cutY 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_44_0
