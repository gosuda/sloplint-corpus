import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,16,18,15,0,15,10,11,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,22,4,7,2,7,11,4,4,33,1,2,4,1,28,7,8,0,9,9,1,6,7,10,4,9,21,3,15,0,0,5,4,4,1,11,18,17,17,2,14,0,8,12,0,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,0,1,3,0,0,2,0,0,2,1,1,0,1,1,0,0,0,1,1,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,0,5,1,0,0,0,0,1,0,0,6,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,3,5,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3,0,5,5,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,4]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,2,11,8,3]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [7,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,6,6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,3,0,3]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨1280,64,3328,3360,5760,5764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3360,3392,5760,5764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1664,1696,2882,2884,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,832,848,1440,1442,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1696,1728,2880,2882,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3392,3424,5764,5768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3424,3456,5764,5768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,848,864,1440,1442,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,848,864,1440,1442,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,416,432,721,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,16769632),(1,33296322),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,832,848,1440,1442,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,848,864,1440,1442,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,416,432,721,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1664,1696,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537416 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1664,1696,2890,2892,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537416 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,832,848,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33363394),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,285212672),(1,16678912),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537416 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1664,1680,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8573685760),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617278 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1680,1696,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617278 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1664,1680,2892,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617278 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1680,1696,2892,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617278 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,848,864,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176186 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,848,864,1446,1448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8581550080),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176186 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,848,864,1446,1448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8575778816),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176186 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,424,432,722,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176186 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,416,424,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,424,432,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16646144),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,832,848,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566286 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1664,1680,2900,2904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,402653184),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33673688 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1680,1696,2900,2904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7515146263)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33673688 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1664,1680,2900,2904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,262149),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,402653184),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116956 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1680,1696,2900,2904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116956 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,416,424,724,726,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32401238 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,416,424,724,726,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,41935456),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16515072),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32401238 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,848,864,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588710 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,848,864,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588710 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,848,864,1450,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588710 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,848,864,1448,1450,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588710 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,848,864,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588710 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,208,216,363,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,58712672),(1,33296322),(1,1040384),(1,130048),(1,6441404439)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31770888 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1664,1680,2904,2908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262656),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66913730),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33228136 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1680,1696,2904,2908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33228136 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,848,864,1452,1454,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,262149),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32120734 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,848,864,1452,1454,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32120734 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,832,848,1454,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602596 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,848,864,1454,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602596 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,416,424,724,726,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,848,864,1448,1450,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,848,864,1450,1452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,416,424,724,726,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,58712672),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8583643136),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,848,864,1448,1450,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,848,864,1450,1452,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,832,840,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,840,848,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,285212672),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,424,432,726,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32611508 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,424,432,726,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32611508 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20,32,52,54,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33300418),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468604928),(1,34292629504),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639104 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,208,212,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383682 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,832,848,1456,1458,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,58712672),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383682 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,832,848,1458,1460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524293),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383682 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,416,424,730,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33300418),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383682 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,208,212,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383682 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,424,432,728,730,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31825966 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,424,432,728,730,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31825966 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,424,432,730,732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,25136608),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30310374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,212,216,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16746240),(1,25136608),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890042 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26036468 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26036468 29611520 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29611520 30683146 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,360,361,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30683146 31603284 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,360,361,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31603284 32634726 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,361,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 30683146 32285782 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,722,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32285782 32617278 = true) ∧ (PieceTen.feeOK ⟨320,32,832,848,1444,1446,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32617278 33537416 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,722,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 32285782 33176186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26036468 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26036468 29611520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,104,108,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29611520 30683146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,208,216,360,361,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30683146 31603284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,208,216,360,361,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31603284 32634726 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,216,361,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 30683146 32285782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,416,424,722,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32285782 32617278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,832,848,1444,1446,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32617278 33537416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,424,432,722,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 32285782 33176186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,104,108,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 29611520 31214156 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,362,363,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 31214156 32069742 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 32069742 32401238 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 32401238 32566286 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1450,1452,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 32566286 33116956 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1450,1452,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 33116956 33673688 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av010 32069742 32588710 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,363,364,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av009 31214156 31770888 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,363,364,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av009 31214156 31602596 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,726,727,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 31602596 32120734 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1452,1454,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 32120734 33228136 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,181,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av009 31214156 32257588 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,726,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 32257588 32611508 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av000 26036468 27639104 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 27639104 28383682 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 28383682 28890042 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,104,108,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 29611520 31214156 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,208,216,362,363,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 31214156 32069742 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,416,424,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 32069742 32401238 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,416,424,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 32401238 32566286 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1450,1452,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 32566286 33116956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1450,1452,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 33116956 33673688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,424,432,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av010 32069742 32588710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,208,216,363,364,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av009 31214156 31770888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,208,216,363,364,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av009 31214156 31602596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,416,432,726,727,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 31602596 32120734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1452,1454,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 32120734 33228136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,104,108,181,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av009 31214156 32257588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,424,432,726,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 32257588 32611508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,16,52,54,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av000 26036468 27639104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,32,52,54,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 27639104 28383682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,106,108,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 28383682 28890042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,212,216,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 28890042 30310374 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,728,730,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 30310374 31825966 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,212,216,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 28890042 30310374 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,424,432,728,730,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 30310374 31825966 = true := And.right (G002.all)
end F026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,5760,5764,4,5⟩ State.av004 32634726 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,5760,5764,4,5⟩ State.av004 32634726 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2880,2882,4,5⟩ State.av004 32634726 := PieceTen.cutX 2 (by decide) 3360 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2882,2884,4,5⟩ State.av004 32634726 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1440,1442,4,5⟩ State.av004 32634726 := PieceTen.cutY 2 (by decide) 2882 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1440,1442,5,6⟩ State.av004 32634726 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1440,1442,2,3⟩ State.av004 32634726 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2880,2882,8,9⟩ State.av004 32634726 := L004.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,5764,5768,8,9⟩ State.av004 32634726 := L005.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,5764,5768,8,9⟩ State.av004 32634726 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2882,2884,8,9⟩ State.av004 32634726 := PieceTen.cutX 2 (by decide) 3424 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1440,1442,8,9⟩ State.av004 32634726 := PieceTen.cutY 2 (by decide) 2882 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1440,1442,9,10⟩ State.av004 32634726 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1440,1442,4,5⟩ State.av004 32634726 := PieceTen.cutT 2 (by decide) 9 n0020 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1440,1442,5,6⟩ State.av004 32634726 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1440,1442,2,3⟩ State.av004 32634726 := PieceTen.cutT 2 (by decide) 5 n0019 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,720,721,2,3⟩ State.av004 32634726 := PieceTen.cutX 2 (by decide) 848 n0011 n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,721,722,2,3⟩ State.av004 32634726 := L009.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,360,361,2,3⟩ State.av004 32634726 := PieceTen.cutY 2 (by decide) 721 n0010 n0027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,360,361,2,3⟩ State.av003 31603284 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1440,1442,3,4⟩ State.av003 31603284 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1440,1442,3,4⟩ State.av003 31603284 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,720,721,3,4⟩ State.av003 31603284 := PieceTen.cutX 2 (by decide) 848 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,721,722,3,4⟩ State.av003 31603284 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,360,361,3,4⟩ State.av003 31603284 := PieceTen.cutY 2 (by decide) 721 n0029 n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,360,361,1,2⟩ State.av003 31603284 := PieceTen.cutT 2 (by decide) 3 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,360,361,1,2⟩ State.av002 30683146 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2888,2890,4,5⟩ State.av007 33537416 := L013.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2890,2892,4,5⟩ State.av007 33537416 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1444,1446,4,5⟩ State.av007 33537416 := PieceTen.cutY 2 (by decide) 2890 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1444,1446,5,6⟩ State.av007 33537416 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1444,1446,2,3⟩ State.av007 33537416 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1444,1446,2,3⟩ State.av006 32617278 := PieceTen.fee F007.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2892,2896,4,5⟩ State.av006 32617278 := L016.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2892,2896,4,5⟩ State.av006 32617278 := L017.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1446,1448,4,5⟩ State.av006 32617278 := PieceTen.cutX 2 (by decide) 1680 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2892,2896,5,6⟩ State.av006 32617278 := L018.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2892,2896,5,6⟩ State.av006 32617278 := L019.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1446,1448,5,6⟩ State.av006 32617278 := PieceTen.cutX 2 (by decide) 1680 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1446,1448,2,3⟩ State.av006 32617278 := PieceTen.cutT 2 (by decide) 5 n0045 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,722,724,2,3⟩ State.av006 32617278 := PieceTen.cutY 2 (by decide) 1446 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,722,724,2,3⟩ State.av005 32285782 := PieceTen.fee F006.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1444,1446,4,5⟩ State.av008 33176186 := L020.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1446,1448,8,9⟩ State.av008 33176186 := L021.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1446,1448,9,10⟩ State.av008 33176186 := L022.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1446,1448,4,5⟩ State.av008 33176186 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,722,724,4,5⟩ State.av008 33176186 := PieceTen.cutY 2 (by decide) 1446 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,722,724,5,6⟩ State.av008 33176186 := L023.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,722,724,2,3⟩ State.av008 33176186 := PieceTen.cutT 2 (by decide) 5 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,722,724,2,3⟩ State.av005 32285782 := PieceTen.fee F008.valid n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,361,362,2,3⟩ State.av005 32285782 := PieceTen.cutX 2 (by decide) 424 n0036 n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,722,724,3,4⟩ State.av005 32285782 := L024.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,722,724,3,4⟩ State.av005 32285782 := L025.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,361,362,3,4⟩ State.av005 32285782 := PieceTen.cutX 2 (by decide) 424 n0060 n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,361,362,1,2⟩ State.av005 32285782 := PieceTen.cutT 2 (by decide) 3 n0035 n0059
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,361,362,1,2⟩ State.av002 30683146 := PieceTen.fee F005.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,180,181,1,2⟩ State.av002 30683146 := PieceTen.cutY 2 (by decide) 361 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,180,181,1,2⟩ State.av001 29611520 := PieceTen.fee F002.valid n0005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1448,1450,4,5⟩ State.av012 32566286 := L026.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2900,2904,8,9⟩ State.av014 33673688 := L027.paid State.av014
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2900,2904,8,9⟩ State.av014 33673688 := L028.paid State.av014
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1450,1452,8,9⟩ State.av014 33673688 := PieceTen.cutX 2 (by decide) 1680 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1450,1452,8,9⟩ State.av013 33116956 := PieceTen.fee F014.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2900,2904,9,10⟩ State.av013 33116956 := L029.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2900,2904,9,10⟩ State.av013 33116956 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1450,1452,9,10⟩ State.av013 33116956 := PieceTen.cutX 2 (by decide) 1680 n0079 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1450,1452,4,5⟩ State.av013 33116956 := PieceTen.cutT 2 (by decide) 9 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1450,1452,4,5⟩ State.av012 32566286 := PieceTen.fee F013.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,724,726,4,5⟩ State.av012 32566286 := PieceTen.cutY 2 (by decide) 1450 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,724,726,4,5⟩ State.av011 32401238 := PieceTen.fee F012.valid n0070
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,724,726,10,11⟩ State.av011 32401238 := L031.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,724,726,11,12⟩ State.av011 32401238 := L032.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,724,726,5,6⟩ State.av011 32401238 := PieceTen.cutT 2 (by decide) 11 n0082 n0083
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,724,726,2,3⟩ State.av011 32401238 := PieceTen.cutT 2 (by decide) 5 n0069 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,724,726,2,3⟩ State.av010 32069742 := PieceTen.fee F011.valid n0068
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1448,1450,4,5⟩ State.av015 32588710 := L033.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1450,1452,8,9⟩ State.av015 32588710 := L034.paid State.av015
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1450,1452,9,10⟩ State.av015 32588710 := L035.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1450,1452,4,5⟩ State.av015 32588710 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,724,726,4,5⟩ State.av015 32588710 := PieceTen.cutY 2 (by decide) 1450 n0087 n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1448,1450,5,6⟩ State.av015 32588710 := L036.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1450,1452,5,6⟩ State.av015 32588710 := L037.paid State.av015
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,724,726,5,6⟩ State.av015 32588710 := PieceTen.cutY 2 (by decide) 1450 n0092 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,724,726,2,3⟩ State.av015 32588710 := PieceTen.cutT 2 (by decide) 5 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,724,726,2,3⟩ State.av010 32069742 := PieceTen.fee F015.valid n0085
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,362,363,2,3⟩ State.av010 32069742 := PieceTen.cutX 2 (by decide) 424 n0067 n0084
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,362,363,2,3⟩ State.av009 31214156 := PieceTen.fee F010.valid n0066
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,363,364,4,5⟩ State.av016 31770888 := L038.paid State.av016
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,363,364,4,5⟩ State.av009 31214156 := PieceTen.fee F016.valid n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2904,2908,5,6⟩ State.av019 33228136 := L039.paid State.av019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2904,2908,5,6⟩ State.av019 33228136 := L040.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1452,1454,5,6⟩ State.av019 33228136 := PieceTen.cutX 2 (by decide) 1680 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1452,1454,5,6⟩ State.av018 32120734 := PieceTen.fee F019.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1452,1454,10,11⟩ State.av018 32120734 := L041.paid State.av018
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1452,1454,11,12⟩ State.av018 32120734 := L042.paid State.av018
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1452,1454,5,6⟩ State.av018 32120734 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,726,727,5,6⟩ State.av018 32120734 := PieceTen.cutX 2 (by decide) 848 n0101 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,726,727,5,6⟩ State.av017 31602596 := PieceTen.fee F018.valid n0100
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1454,1456,5,6⟩ State.av017 31602596 := L043.paid State.av017
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1454,1456,5,6⟩ State.av017 31602596 := L044.paid State.av017
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,727,728,5,6⟩ State.av017 31602596 := PieceTen.cutX 2 (by decide) 848 n0109 n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,363,364,5,6⟩ State.av017 31602596 := PieceTen.cutY 2 (by decide) 727 n0099 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,363,364,5,6⟩ State.av009 31214156 := PieceTen.fee F017.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,363,364,2,3⟩ State.av009 31214156 := PieceTen.cutT 2 (by decide) 5 n0095 n0097
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,2,3⟩ State.av009 31214156 := PieceTen.cutY 2 (by decide) 363 n0065 n0094
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,724,726,6,7⟩ State.av020 32257588 := L045.paid State.av020
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1448,1450,6,7⟩ State.av020 32257588 := L046.paid State.av020
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1450,1452,6,7⟩ State.av020 32257588 := L047.paid State.av020
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,724,726,6,7⟩ State.av020 32257588 := PieceTen.cutY 2 (by decide) 1450 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,362,363,6,7⟩ State.av020 32257588 := PieceTen.cutX 2 (by decide) 424 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,724,726,7,8⟩ State.av020 32257588 := L048.paid State.av020
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1448,1450,7,8⟩ State.av020 32257588 := L049.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1450,1452,7,8⟩ State.av020 32257588 := L050.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,724,726,7,8⟩ State.av020 32257588 := PieceTen.cutY 2 (by decide) 1450 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,362,363,7,8⟩ State.av020 32257588 := PieceTen.cutX 2 (by decide) 424 n0120 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,362,363,3,4⟩ State.av020 32257588 := PieceTen.cutT 2 (by decide) 7 n0114 n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1452,1456,3,4⟩ State.av020 32257588 := L051.paid State.av020
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1452,1456,3,4⟩ State.av020 32257588 := L052.paid State.av020
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,726,728,3,4⟩ State.av020 32257588 := PieceTen.cutX 2 (by decide) 840 n0126 n0127
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,726,728,6,7⟩ State.av021 32611508 := L053.paid State.av021
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,726,728,7,8⟩ State.av021 32611508 := L054.paid State.av021
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,726,728,3,4⟩ State.av021 32611508 := PieceTen.cutT 2 (by decide) 7 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,726,728,3,4⟩ State.av020 32257588 := PieceTen.fee F021.valid n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,363,364,3,4⟩ State.av020 32257588 := PieceTen.cutX 2 (by decide) 424 n0125 n0128
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,3,4⟩ State.av020 32257588 := PieceTen.cutY 2 (by decide) 363 n0113 n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,3,4⟩ State.av009 31214156 := PieceTen.fee F020.valid n0112
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,181,182,1,2⟩ State.av009 31214156 := PieceTen.cutT 2 (by decide) 3 n0064 n0111
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,181,182,1,2⟩ State.av001 29611520 := PieceTen.fee F009.valid n0063
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,90,91,1,2⟩ State.av001 29611520 := PieceTen.cutY 2 (by decide) 181 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,90,91,1,2⟩ State.av000 26036468 := PieceTen.fee F001.valid n0003
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,91,92,2,3⟩ State.av022 27639104 := L055.paid State.av022
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,364,366,6,7⟩ State.av023 28383682 := L056.paid State.av023
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1456,1458,7,8⟩ State.av023 28383682 := L057.paid State.av023
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1458,1460,7,8⟩ State.av023 28383682 := L058.paid State.av023
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,728,730,7,8⟩ State.av023 28383682 := PieceTen.cutY 2 (by decide) 1458 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,730,732,7,8⟩ State.av023 28383682 := L059.paid State.av023
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,364,366,7,8⟩ State.av023 28383682 := PieceTen.cutY 2 (by decide) 730 n0141 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,364,366,3,4⟩ State.av023 28383682 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,366,368,3,4⟩ State.av023 28383682 := L060.paid State.av023
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,182,184,3,4⟩ State.av023 28383682 := PieceTen.cutY 2 (by decide) 366 n0138 n0145
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,728,730,6,7⟩ State.av026 31825966 := L061.paid State.av026
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,728,730,7,8⟩ State.av026 31825966 := L062.paid State.av026
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,728,730,3,4⟩ State.av026 31825966 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,728,730,3,4⟩ State.av025 30310374 := PieceTen.fee F026.valid n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,730,732,3,4⟩ State.av025 30310374 := L063.paid State.av025
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,364,366,3,4⟩ State.av025 30310374 := PieceTen.cutY 2 (by decide) 730 n0150 n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,364,366,3,4⟩ State.av024 28890042 := PieceTen.fee F025.valid n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,366,368,3,4⟩ State.av024 28890042 := L064.paid State.av024
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,182,184,3,4⟩ State.av024 28890042 := PieceTen.cutY 2 (by decide) 366 n0148 n0155
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,182,184,3,4⟩ State.av023 28383682 := PieceTen.fee F024.valid n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,91,92,3,4⟩ State.av023 28383682 := PieceTen.cutX 2 (by decide) 106 n0137 n0146
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,91,92,3,4⟩ State.av022 27639104 := PieceTen.fee F023.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,91,92,1,2⟩ State.av022 27639104 := PieceTen.cutT 2 (by decide) 3 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,91,92,1,2⟩ State.av000 26036468 := PieceTen.fee F022.valid n0133
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,45,46,1,2⟩ State.av000 26036468 := PieceTen.cutY 2 (by decide) 91 n0002 n0132
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_45_1
