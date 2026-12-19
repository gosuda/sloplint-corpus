import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_44_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,6,4,7,22,1,17,2,4,4,19,0,4,37,0,1,11,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,4,5,11,2,4,16,27,1,6,3,1,5,1,12,3,17,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,16,4,17,1,6,6,1,2,6,28,7,8,0,9,0,8,1,6,2,4,3,11,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,17,2,11,2,0,8,0,11,0,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,2,1,0,2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,2,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,0,1,2,1,3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,5,17]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,0,0,2,1,5,3,1,1,1,0,0,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,1,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,7,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [1,4,0,4,7,2,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,16]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5,0,4,1,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,8,7,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,0,14]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,7,1,10,0,1]
noncomputable def av024 := keep p024 av017
end State
namespace L000
def region : Geom := ⟨20,32,88,89,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,4290772992),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,66048),(1,805044741),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33867034 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,208,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,17825792),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,247296),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,708,710,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,710,712,416,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,1073480197),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,710,712,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8126464),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3145731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,352,354,212,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,246272),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,354,356,212,216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,4194311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,708,710,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,4026270213),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,710,712,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1835008),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,7331840),(1,130048),(1,5242900)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,356,357,208,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2952528389),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1424,1426,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1426,1428,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16515072),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1048583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1424,1426,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,201064834),(1,8380416),(1,261120),(1,2097157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2852,2856,1696,1712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1050631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2852,2856,1712,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1050631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,712,714,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,712,714,424,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1966080),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,130048),(1,7342100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,712,714,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,66847106),(1,1040384),(1,130048),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1428,1430,832,848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045504),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34909274 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1428,1430,832,848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3145733)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34909274 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1430,1432,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,805044741),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34909274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,714,716,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,15730708)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34909274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1428,1430,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,66847106),(1,5234688),(1,261120),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37058618 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1428,1430,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,201065858),(1,6283264),(1,523264),(1,3147781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37058618 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1430,1432,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,2088960),(1,523264),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36311758 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1430,1432,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,1605632),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,261120),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36311758 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,714,716,424,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8575324160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,392192),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36280008 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,714,716,416,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35183882 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1428,1430,848,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35183882 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1430,1432,848,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848130),(1,6283264),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35183882 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,714,716,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35734552 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,714,716,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35734552 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1432,1434,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1432,1434,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,3220963845),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1432,1434,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2868,2870,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8575258624),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2870,2872,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1434,1436,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1434,1436,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045504),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1432,1434,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,5234688),(1,392192),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34178814 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1432,1434,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34178814 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1434,1436,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34178814 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,716,718,424,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8575782912),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34178814 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,716,718,424,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,12058624),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34178814 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,128,718,720,416,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34660408 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,718,720,416,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34459024 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,718,720,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34459024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1436,1438,848,864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34193494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2876,2878,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34908026 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2878,2880,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34378532 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1438,1440,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34378532 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1438,1440,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34193494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,718,719,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,261120),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34048980 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,719,720,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34048980 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28091408 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28091408 33867034 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33867034 34507674 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 28091408 29967736 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29967736 33836854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28091408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28091408 33867034 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,88,89,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33867034 34507674 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,89,90,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 28091408 29967736 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,178,179,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29967736 33836854 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,356,357,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33836854 35329588 = true) ∧ (PieceTen.feeOK ⟨80,16,357,358,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 33836854 34608612 = true) ∧ (PieceTen.feeOK ⟨80,32,357,358,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 34608612 34909274 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34909274 35942580 = true) ∧ (PieceTen.feeOK ⟨160,64,714,716,424,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35942580 36311758 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1430,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 36311758 37058618 = true) ∧ (PieceTen.feeOK ⟨160,64,714,716,424,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av008 35942580 36280008 = true) ∧ (PieceTen.feeOK ⟨80,32,357,358,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av006 34608612 35183882 = true) ∧ (PieceTen.feeOK ⟨80,64,357,358,208,216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 35183882 35734552 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 29967736 31296226 = true) ∧ (PieceTen.feeOK ⟨80,16,358,359,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 31296226 33628144 = true) ∧ (PieceTen.feeOK ⟨160,16,716,718,424,432,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 33628144 34178814 = true) ∧ (PieceTen.feeOK ⟨80,16,359,360,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 31296226 32334466 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 32334466 33647758 = true) ∧ (PieceTen.feeOK ⟨160,32,718,720,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 33647758 34459024 = true) ∧ (PieceTen.feeOK ⟨160,128,718,720,416,424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 34459024 34660408 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,356,357,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33836854 35329588 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,357,358,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 33836854 34608612 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,357,358,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 34608612 34909274 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,714,716,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34909274 35942580 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,714,716,424,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35942580 36311758 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1428,1430,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 36311758 37058618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,714,716,424,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av008 35942580 36280008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,357,358,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av006 34608612 35183882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,357,358,208,216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 35183882 35734552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,179,180,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 29967736 31296226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,358,359,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 31296226 33628144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,716,718,424,432,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 33628144 34178814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,359,360,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 31296226 32334466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,359,360,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 32334466 33647758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,718,720,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 33647758 34459024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,128,718,720,416,424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 34459024 34660408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,718,720,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 33647758 34193494 = true) ∧ (PieceTen.feeOK ⟨320,64,1438,1440,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 34193494 34378532 = true) ∧ (PieceTen.feeOK ⟨640,128,2876,2878,1696,1728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 34378532 34908026 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av017 32334466 34048980 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,718,720,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 33647758 34193494 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1438,1440,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 34193494 34378532 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2876,2878,1696,1728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 34378532 34908026 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,359,360,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av017 32334466 34048980 = true := And.right (And.right (And.right (G002.all)))
end F024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,52,54,2,3⟩ State.av001 33867034 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,208,212,3,4⟩ State.av002 34507674 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,416,424,3,4⟩ State.av002 34507674 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,416,424,6,7⟩ State.av002 34507674 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,416,424,7,8⟩ State.av002 34507674 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,416,424,3,4⟩ State.av002 34507674 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,208,212,3,4⟩ State.av002 34507674 := PieceTen.cutX 2 (by decide) 710 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,104,106,3,4⟩ State.av002 34507674 := PieceTen.cutX 2 (by decide) 354 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,212,216,3,4⟩ State.av002 34507674 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,212,216,6,7⟩ State.av002 34507674 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,708,710,424,432,7,8⟩ State.av002 34507674 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,424,432,7,8⟩ State.av002 34507674 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,212,216,7,8⟩ State.av002 34507674 := PieceTen.cutX 2 (by decide) 710 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,212,216,3,4⟩ State.av002 34507674 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,106,108,3,4⟩ State.av002 34507674 := PieceTen.cutX 2 (by decide) 354 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,52,54,3,4⟩ State.av002 34507674 := PieceTen.cutY 2 (by decide) 106 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,52,54,3,4⟩ State.av001 33867034 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,52,54,1,2⟩ State.av001 33867034 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,52,54,1,2⟩ State.av000 28091408 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,208,216,4,5⟩ State.av005 35329588 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,832,848,5,6⟩ State.av005 35329588 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,832,848,5,6⟩ State.av005 35329588 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,416,424,5,6⟩ State.av005 35329588 := PieceTen.cutX 2 (by decide) 1426 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,848,864,5,6⟩ State.av005 35329588 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2852,2856,1696,1712,5,6⟩ State.av005 35329588 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2852,2856,1712,1728,5,6⟩ State.av005 35329588 := L014.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,848,864,5,6⟩ State.av005 35329588 := PieceTen.cutY 2 (by decide) 1712 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,424,432,5,6⟩ State.av005 35329588 := PieceTen.cutX 2 (by decide) 1426 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,208,216,5,6⟩ State.av005 35329588 := PieceTen.cutY 2 (by decide) 424 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,208,216,2,3⟩ State.av005 35329588 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,416,424,3,4⟩ State.av005 35329588 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,424,432,6,7⟩ State.av005 35329588 := L016.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,424,432,7,8⟩ State.av005 35329588 := L017.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,424,432,3,4⟩ State.av005 35329588 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,208,216,3,4⟩ State.av005 35329588 := PieceTen.cutY 2 (by decide) 424 n0039 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,356,357,208,216,1,2⟩ State.av005 35329588 := PieceTen.cutT 2 (by decide) 3 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,356,357,208,216,1,2⟩ State.av004 33836854 := PieceTen.fee F005.valid n0026
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,832,848,8,9⟩ State.av007 34909274 := L018.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,832,848,9,10⟩ State.av007 34909274 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,832,848,4,5⟩ State.av007 34909274 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,832,848,4,5⟩ State.av007 34909274 := L020.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,416,424,4,5⟩ State.av007 34909274 := PieceTen.cutX 2 (by decide) 1430 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,416,424,5,6⟩ State.av007 34909274 := L021.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,416,424,2,3⟩ State.av007 34909274 := PieceTen.cutT 2 (by decide) 5 n0048 n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,848,864,8,9⟩ State.av010 37058618 := L022.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,848,864,9,10⟩ State.av010 37058618 := L023.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,848,864,4,5⟩ State.av010 37058618 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,848,864,4,5⟩ State.av009 36311758 := PieceTen.fee F010.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,848,864,8,9⟩ State.av009 36311758 := L024.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,848,864,9,10⟩ State.av009 36311758 := L025.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,848,864,4,5⟩ State.av009 36311758 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,424,432,4,5⟩ State.av009 36311758 := PieceTen.cutX 2 (by decide) 1430 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,424,432,4,5⟩ State.av008 35942580 := PieceTen.fee F009.valid n0057
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,424,432,5,6⟩ State.av011 36280008 := L026.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,424,432,5,6⟩ State.av008 35942580 := PieceTen.fee F011.valid n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,424,432,2,3⟩ State.av008 35942580 := PieceTen.cutT 2 (by decide) 5 n0056 n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,424,432,2,3⟩ State.av007 34909274 := PieceTen.fee F008.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,208,216,2,3⟩ State.av007 34909274 := PieceTen.cutY 2 (by decide) 424 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,208,216,2,3⟩ State.av006 34608612 := PieceTen.fee F007.valid n0046
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,416,424,6,7⟩ State.av012 35183882 := L027.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,848,864,6,7⟩ State.av012 35183882 := L028.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,848,864,6,7⟩ State.av012 35183882 := L029.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,424,432,6,7⟩ State.av012 35183882 := PieceTen.cutX 2 (by decide) 1430 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,208,216,6,7⟩ State.av012 35183882 := PieceTen.cutY 2 (by decide) 424 n0070 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,416,424,7,8⟩ State.av013 35734552 := L030.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,424,432,7,8⟩ State.av013 35734552 := L031.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,208,216,7,8⟩ State.av013 35734552 := PieceTen.cutY 2 (by decide) 424 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,208,216,7,8⟩ State.av012 35183882 := PieceTen.fee F013.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,208,216,3,4⟩ State.av012 35183882 := PieceTen.cutT 2 (by decide) 7 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,208,216,3,4⟩ State.av006 34608612 := PieceTen.fee F012.valid n0068
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,357,358,208,216,1,2⟩ State.av006 34608612 := PieceTen.cutT 2 (by decide) 3 n0045 n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,357,358,208,216,1,2⟩ State.av004 33836854 := PieceTen.fee F006.valid n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,104,108,1,2⟩ State.av004 33836854 := PieceTen.cutX 2 (by decide) 357 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,104,108,1,2⟩ State.av003 29967736 := PieceTen.fee F004.valid n0024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,832,848,4,5⟩ State.av015 33628144 := L032.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,832,848,5,6⟩ State.av015 33628144 := L033.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,832,848,2,3⟩ State.av015 33628144 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,832,848,3,4⟩ State.av015 33628144 := L034.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1434,832,848,1,2⟩ State.av015 33628144 := PieceTen.cutT 2 (by decide) 3 n0084 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1664,1696,4,5⟩ State.av015 33628144 := L035.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2870,2872,1664,1696,4,5⟩ State.av015 33628144 := L036.paid State.av015
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,832,848,4,5⟩ State.av015 33628144 := PieceTen.cutX 2 (by decide) 2870 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,832,848,5,6⟩ State.av015 33628144 := L037.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,832,848,2,3⟩ State.av015 33628144 := PieceTen.cutT 2 (by decide) 5 n0090 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,832,848,3,4⟩ State.av015 33628144 := L038.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1434,1436,832,848,1,2⟩ State.av015 33628144 := PieceTen.cutT 2 (by decide) 3 n0089 n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,416,424,1,2⟩ State.av015 33628144 := PieceTen.cutX 2 (by decide) 1434 n0083 n0088
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,848,864,8,9⟩ State.av016 34178814 := L039.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,848,864,9,10⟩ State.av016 34178814 := L040.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,848,864,4,5⟩ State.av016 34178814 := PieceTen.cutT 2 (by decide) 9 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,848,864,4,5⟩ State.av016 34178814 := L041.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,424,432,4,5⟩ State.av016 34178814 := PieceTen.cutX 2 (by decide) 1434 n0099 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,424,432,5,6⟩ State.av016 34178814 := L042.paid State.av016
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,424,432,2,3⟩ State.av016 34178814 := PieceTen.cutT 2 (by decide) 5 n0098 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,424,432,3,4⟩ State.av016 34178814 := L043.paid State.av016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,424,432,1,2⟩ State.av016 34178814 := PieceTen.cutT 2 (by decide) 3 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,424,432,1,2⟩ State.av015 33628144 := PieceTen.fee F016.valid n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,208,216,1,2⟩ State.av015 33628144 := PieceTen.cutY 2 (by decide) 424 n0082 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,208,216,1,2⟩ State.av014 31296226 := PieceTen.fee F015.valid n0081
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,416,424,8,9⟩ State.av020 34660408 := L044.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,416,424,8,9⟩ State.av019 34459024 := PieceTen.fee F020.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,416,424,9,10⟩ State.av019 34459024 := L045.paid State.av019
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,718,720,416,424,4,5⟩ State.av019 34459024 := PieceTen.cutT 2 (by decide) 9 n0112 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,718,720,416,424,5,6⟩ State.av019 34459024 := L046.paid State.av019
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,416,424,2,3⟩ State.av019 34459024 := PieceTen.cutT 2 (by decide) 5 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,416,424,2,3⟩ State.av018 33647758 := PieceTen.fee F019.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,848,864,2,3⟩ State.av021 34193494 := L047.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1696,1728,8,9⟩ State.av023 34908026 := L048.paid State.av023
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2878,1696,1728,8,9⟩ State.av022 34378532 := PieceTen.fee F023.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2878,2880,1696,1728,8,9⟩ State.av022 34378532 := L049.paid State.av022
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1440,848,864,8,9⟩ State.av022 34378532 := PieceTen.cutX 2 (by decide) 2878 n0123 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1440,848,864,9,10⟩ State.av022 34378532 := L050.paid State.av022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,848,864,4,5⟩ State.av022 34378532 := PieceTen.cutT 2 (by decide) 9 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,848,864,4,5⟩ State.av021 34193494 := PieceTen.fee F022.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,848,864,5,6⟩ State.av021 34193494 := L051.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,848,864,2,3⟩ State.av021 34193494 := PieceTen.cutT 2 (by decide) 5 n0120 n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,424,432,2,3⟩ State.av021 34193494 := PieceTen.cutX 2 (by decide) 1438 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,424,432,2,3⟩ State.av018 33647758 := PieceTen.fee F021.valid n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,208,216,2,3⟩ State.av018 33647758 := PieceTen.cutY 2 (by decide) 424 n0109 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,208,216,2,3⟩ State.av017 32334466 := PieceTen.fee F018.valid n0108
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,416,432,3,4⟩ State.av024 34048980 := L052.paid State.av024
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,416,432,3,4⟩ State.av024 34048980 := L053.paid State.av024
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,208,216,3,4⟩ State.av024 34048980 := PieceTen.cutX 2 (by decide) 719 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,208,216,3,4⟩ State.av017 32334466 := PieceTen.fee F024.valid n0129
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,208,216,1,2⟩ State.av017 32334466 := PieceTen.cutT 2 (by decide) 3 n0107 n0128
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,208,216,1,2⟩ State.av014 31296226 := PieceTen.fee F017.valid n0106
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,104,108,1,2⟩ State.av014 31296226 := PieceTen.cutX 2 (by decide) 359 n0080 n0105
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,104,108,1,2⟩ State.av003 29967736 := PieceTen.fee F014.valid n0079
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,52,54,1,2⟩ State.av003 29967736 := PieceTen.cutX 2 (by decide) 179 n0023 n0078
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,52,54,1,2⟩ State.av000 28091408 := PieceTen.fee F003.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,26,27,1,2⟩ State.av000 28091408 := PieceTen.cutX 2 (by decide) 89 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_44_26_1
