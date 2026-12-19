import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,10,11,7,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,33,1,2,4,1,28,7,8,0,9,9,1,6,7,10,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0,0,3,0,0,0,1,1,0,2,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,1,0,1,0,0,2,0,0,2,0,1,3,0,0,2,0,0,2,1,2,0,1,1,0,0,0,1,1,0,1,1,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,9,4,1,2,0,0,6,1,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2,2,4,0,1,2,5,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,7,1,2,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,3]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,6]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [1,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,9,4,1]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [8,1,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,6]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [0,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,13]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,1,13,5,2]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [13,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,1,1,2,14,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
end State
namespace L000
def region : Geom := ⟨2560,64,6656,6720,11520,11524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,6720,6784,11520,11524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3328,3392,5760,5762,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,385875968),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3328,3392,5762,5764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3328,3392,5762,5764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6784,6848,11520,11524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6784,6848,11524,11528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3424,3456,5760,5764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1696,1728,2880,2882,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1696,1728,2880,2882,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,832,864,1441,1442,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34369600 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,832,864,1441,1442,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278722560),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34369600 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,832,864,1441,1442,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34875010 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,13312,13792,23056,23072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34588850 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,13792,13824,23056,23072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34588850 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,6656,6720,11536,11540,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998426 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,6720,6784,11536,11540,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998426 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,3328,3392,5768,5770,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998426 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3328,3392,5770,5772,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,6441404439)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998426 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3328,3392,5770,5772,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,6441404439)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998426 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1664,1696,2884,2886,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34632620 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1664,1696,2884,2886,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,352321536),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34632620 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1664,1696,2886,2888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476396 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,1664,1696,2886,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476396 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1664,1696,2886,2888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33296322),(1,1040384),(1,130048),(1,7515146263)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476396 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1664,1696,2886,2888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,58712672),(1,33300418),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476396 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1696,1728,2884,2886,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188734 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1696,1728,2886,2888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188734 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1696,1728,2886,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16746240),(1,8359392),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188734 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,1024,1696,1712,2884,2888,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785060 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,1024,1712,1728,2884,2888,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8583712768),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188734 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,1024,848,864,1442,1444,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188734 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,6656,6672,11536,11552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34860068 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,6672,6784,11536,11552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,134217728),(1,16678912),(1,137272229888),(1,8573681664),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34261246 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,832,848,1442,1444,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,16769632),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34261246 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,848,864,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33625352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1664,1696,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,66850754),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801150 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1696,1728,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33435344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,1024,3328,3392,5780,5782,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34134586 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,1024,3328,3392,5780,5782,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,41935456),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34134586 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,3328,3392,5780,5782,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34134586 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3328,3392,5782,5784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34134586 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,13312,13344,23120,23136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33768780 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,13344,13568,23120,23136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33768780 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3392,3456,5780,5782,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520006 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3392,3456,5782,5784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520006 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,3392,3456,5782,5784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520006 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1664,1680,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,66850754),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33367566 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1680,1696,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33367566 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,848,864,1444,1446,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33367566 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,848,864,1444,1446,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33367566 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,1024,416,432,723,724,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33296322),(1,1040384),(1,130048),(1,7515146263)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,1024,832,848,1446,1448,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,1024,848,864,1446,1448,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,6656,6688,11568,11576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34724518 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6688,6912,11568,11576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,262148),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,1664,1696,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1696,1728,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6656,6688,11576,11584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6688,6912,11576,11584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529942 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1664,1680,2888,2892,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3932677),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33269060 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1680,1696,2888,2892,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33269060 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1664,1680,2888,2892,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33269060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1680,1696,2888,2892,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33269060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1696,1728,2888,2890,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34006516 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1696,1728,2888,2890,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34006516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1696,1728,2890,2892,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8581550080),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34006516 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1696,1728,2890,2892,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34006516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6656,6672,11568,11584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687026 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,6656,6672,11568,11584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687026 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,6672,6720,11568,11584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687026 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1680,1696,2892,2896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33321220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,848,864,1446,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835521),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33133374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,848,864,1446,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8575848448),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33133374 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,64,104,108,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,33300418),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30431552 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3328,3344,5792,5800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33527932 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3344,3392,5792,5800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6441404439)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32929110 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,848,864,1448,1450,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32727522 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1664,1696,2896,2898,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,41935456),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1696,1728,2896,2898,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6656,6688,11592,11600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524293),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,6688,6912,11592,11600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,416,432,725,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,41935456),(1,33296322),(1,1040384),(1,130048),(1,7515146263)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30717062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20,32,52,54,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33300418),(1,1040384),(1,130048),(1,7515146263)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68585783296),(1,34292629504),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25870336 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25870336 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25870336 28828916 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28828916 31307568 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31307568 32715754 = true) ∧ (PieceTen.feeOK ⟨160,32,416,432,720,721,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32715754 33616226 = true) ∧ (PieceTen.feeOK ⟨320,32,832,864,1441,1442,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33616226 34369600 = true) ∧ (PieceTen.feeOK ⟨320,64,832,864,1441,1442,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 34369600 34588850 = true) ∧ (PieceTen.feeOK ⟨320,128,832,864,1441,1442,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 34588850 34875010 = true) ∧ (PieceTen.feeOK ⟨160,32,416,432,721,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 32715754 33469128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25870336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25870336 28828916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,104,108,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28828916 31307568 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,208,216,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31307568 32715754 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,416,432,720,721,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32715754 33616226 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,832,864,1441,1442,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33616226 34369600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,832,864,1441,1442,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 34369600 34588850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,832,864,1441,1442,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 34588850 34875010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,416,432,721,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 32715754 33469128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,416,432,721,722,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33469128 33880070 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 33880070 34476396 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1696,2884,2886,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34476396 34632620 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2884,2886,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 34632620 34998426 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 33880070 34188734 = true) ∧ (PieceTen.feeOK ⟨640,1024,1696,1712,2884,2888,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 34188734 34785060 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,721,722,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 33469128 33625352 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1442,1444,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 33625352 34261246 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11536,11552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 34261246 34860068 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av002 31307568 32696836 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 32696836 33316574 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33316574 33367566 = true) ∧ (PieceTen.feeOK ⟨320,128,832,864,1444,1445,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 33367566 33435344 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2888,2890,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 33435344 33801150 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 33367566 33768780 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2890,2892,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 33768780 34134586 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,416,432,721,722,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33469128 33880070 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 33880070 34476396 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1664,1696,2884,2886,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34476396 34632620 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2884,2886,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 34632620 34998426 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 33880070 34188734 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,1024,1696,1712,2884,2888,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 34188734 34785060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,416,432,721,722,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 33469128 33625352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1442,1444,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 33625352 34261246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11536,11552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 34261246 34860068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,208,216,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av002 31307568 32696836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,208,216,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 32696836 33316574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,416,432,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33316574 33367566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,832,864,1444,1445,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 33367566 33435344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2888,2890,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 33435344 33801150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 33367566 33768780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2890,2892,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 33768780 34134586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1696,1728,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av020 33367566 33520006 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av019 33316574 33529942 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,11568,11576,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 33529942 34724518 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av018 32696836 32920006 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,722,723,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 32920006 33269060 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1444,1446,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 33269060 34006516 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,723,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av028 32920006 33133374 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1446,1448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 33133374 33321220 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2892,2896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 33321220 33687026 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av001 28828916 30431552 = true) ∧ (PieceTen.feeOK ⟨40,64,104,108,181,182,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 30431552 30717062 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,724,725,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 30717062 32378440 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1448,1450,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 32378440 32929110 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5792,5800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 32929110 33527932 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1448,1450,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av036 32378440 32727522 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,724,725,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av036 32378440 32429432 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av020 33367566 33520006 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,416,432,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av019 33316574 33529942 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,11568,11576,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 33529942 34724518 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,64,208,216,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av018 32696836 32920006 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,416,432,722,723,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 32920006 33269060 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1444,1446,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 33269060 34006516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,416,432,723,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av028 32920006 33133374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1446,1448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 33133374 33321220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2892,2896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 33321220 33687026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,104,108,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av001 28828916 30431552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,64,104,108,181,182,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 30431552 30717062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,416,432,724,725,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 30717062 32378440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1448,1450,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 32378440 32929110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5792,5800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 32929110 33527932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1448,1450,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av036 32378440 32727522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,128,416,432,724,725,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av036 32378440 32429432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1664,1696,2896,2898,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 32429432 32617278 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2896,2898,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 32429432 32617278 = true := G003.all
end F041
theorem n0014 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11520,11524,2,3⟩ State.av004 33616226 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,64,6720,6784,11520,11524,2,3⟩ State.av004 33616226 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,5760,5762,2,3⟩ State.av004 33616226 := PieceTen.cutX 2 (by decide) 6720 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,5760,5762,3,4⟩ State.av004 33616226 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3392,5760,5762,1,2⟩ State.av004 33616226 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,5762,5764,2,3⟩ State.av004 33616226 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,5762,5764,3,4⟩ State.av004 33616226 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3392,5762,5764,1,2⟩ State.av004 33616226 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2880,2882,1,2⟩ State.av004 33616226 := PieceTen.cutY 2 (by decide) 5762 n0012 n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6848,11520,11524,4,5⟩ State.av004 33616226 := L005.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6848,11524,11528,4,5⟩ State.av004 33616226 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,5760,5764,4,5⟩ State.av004 33616226 := PieceTen.cutY 2 (by decide) 11524 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,5760,5764,4,5⟩ State.av004 33616226 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2880,2882,4,5⟩ State.av004 33616226 := PieceTen.cutX 2 (by decide) 3424 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2880,2882,5,6⟩ State.av004 33616226 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2880,2882,2,3⟩ State.av004 33616226 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2880,2882,3,4⟩ State.av004 33616226 := L009.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2880,2882,1,2⟩ State.av004 33616226 := PieceTen.cutT 2 (by decide) 3 n0021 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,832,864,1440,1441,1,2⟩ State.av004 33616226 := PieceTen.cutX 2 (by decide) 1696 n0011 n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1441,1442,4,5⟩ State.av005 34369600 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1441,1442,5,6⟩ State.av005 34369600 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1441,1442,2,3⟩ State.av005 34369600 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1441,1442,6,7⟩ State.av007 34875010 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1441,1442,6,7⟩ State.av006 34588850 := PieceTen.fee F007.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13792,23056,23072,7,8⟩ State.av006 34588850 := L013.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,13792,13824,23056,23072,7,8⟩ State.av006 34588850 := L014.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1441,1442,7,8⟩ State.av006 34588850 := PieceTen.cutX 16 (by decide) 13792 n0039 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1441,1442,3,4⟩ State.av006 34588850 := PieceTen.cutT 2 (by decide) 7 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1441,1442,3,4⟩ State.av005 34369600 := PieceTen.fee F006.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,832,864,1441,1442,1,2⟩ State.av005 34369600 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,832,864,1441,1442,1,2⟩ State.av004 33616226 := PieceTen.fee F005.valid n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,720,721,1,2⟩ State.av004 33616226 := PieceTen.cutY 2 (by decide) 1441 n0010 n0029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,720,721,1,2⟩ State.av003 32715754 := PieceTen.fee F004.valid n0009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6720,11536,11540,16,17⟩ State.av012 34998426 := L015.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6784,11536,11540,16,17⟩ State.av012 34998426 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,512,3328,3392,5768,5770,16,17⟩ State.av012 34998426 := PieceTen.cutX 2 (by decide) 6720 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,512,3328,3392,5768,5770,17,20⟩ State.av012 34998426 := L017.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,5768,5770,4,5⟩ State.av012 34998426 := PieceTen.cutT 4 (by decide) 17 n0052 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5770,5772,8,9⟩ State.av012 34998426 := L018.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5770,5772,9,10⟩ State.av012 34998426 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,5770,5772,4,5⟩ State.av012 34998426 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2884,2886,4,5⟩ State.av012 34998426 := PieceTen.cutY 2 (by decide) 5770 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2884,2886,4,5⟩ State.av011 34632620 := PieceTen.fee F012.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2884,2886,10,11⟩ State.av011 34632620 := L020.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2884,2886,11,12⟩ State.av011 34632620 := L021.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2884,2886,5,6⟩ State.av011 34632620 := PieceTen.cutT 2 (by decide) 11 n0060 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2884,2886,2,3⟩ State.av011 34632620 := PieceTen.cutT 2 (by decide) 5 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2884,2886,2,3⟩ State.av010 34476396 := PieceTen.fee F011.valid n0048
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2886,2888,8,9⟩ State.av010 34476396 := L022.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2886,2888,9,10⟩ State.av010 34476396 := L023.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2886,2888,4,5⟩ State.av010 34476396 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2886,2888,10,11⟩ State.av010 34476396 := L024.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2886,2888,11,12⟩ State.av010 34476396 := L025.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2886,2888,5,6⟩ State.av010 34476396 := PieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2886,2888,2,3⟩ State.av010 34476396 := PieceTen.cutT 2 (by decide) 5 n0063 n0066
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1442,1444,2,3⟩ State.av010 34476396 := PieceTen.cutY 2 (by decide) 2886 n0047 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1442,1444,2,3⟩ State.av009 33880070 := PieceTen.fee F010.valid n0046
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2884,2886,4,5⟩ State.av013 34188734 := L026.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2886,2888,8,9⟩ State.av013 34188734 := L027.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2886,2888,9,10⟩ State.av013 34188734 := L028.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2886,2888,4,5⟩ State.av013 34188734 := PieceTen.cutT 2 (by decide) 9 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1442,1444,4,5⟩ State.av013 34188734 := PieceTen.cutY 2 (by decide) 2886 n0072 n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,1024,1696,1712,2884,2888,40,41⟩ State.av014 34785060 := L029.paid State.av014
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,1024,1696,1712,2884,2888,40,41⟩ State.av013 34188734 := PieceTen.fee F014.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,1024,1712,1728,2884,2888,40,41⟩ State.av013 34188734 := L030.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,1024,848,864,1442,1444,40,41⟩ State.av013 34188734 := PieceTen.cutX 2 (by decide) 1712 n0078 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,1024,848,864,1442,1444,41,48⟩ State.av013 34188734 := L031.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1442,1444,5,6⟩ State.av013 34188734 := PieceTen.cutT 8 (by decide) 41 n0077 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1442,1444,2,3⟩ State.av013 34188734 := PieceTen.cutT 2 (by decide) 5 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1442,1444,2,3⟩ State.av009 33880070 := PieceTen.fee F013.valid n0070
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,721,722,2,3⟩ State.av009 33880070 := PieceTen.cutX 2 (by decide) 848 n0045 n0069
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,721,722,2,3⟩ State.av008 33469128 := PieceTen.fee F009.valid n0044
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11536,11552,6,7⟩ State.av017 34860068 := L032.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11536,11552,6,7⟩ State.av016 34261246 := PieceTen.fee F017.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6784,11536,11552,6,7⟩ State.av016 34261246 := L033.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1442,1444,6,7⟩ State.av016 34261246 := PieceTen.cutX 8 (by decide) 6672 n0087 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1442,1444,7,8⟩ State.av016 34261246 := L034.paid State.av016
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1442,1444,3,4⟩ State.av016 34261246 := PieceTen.cutT 2 (by decide) 7 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1442,1444,3,4⟩ State.av015 33625352 := PieceTen.fee F016.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1442,1444,3,4⟩ State.av015 33625352 := L035.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,721,722,3,4⟩ State.av015 33625352 := PieceTen.cutX 2 (by decide) 848 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,721,722,3,4⟩ State.av008 33469128 := PieceTen.fee F015.valid n0083
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,721,722,1,2⟩ State.av008 33469128 := PieceTen.cutT 2 (by decide) 3 n0043 n0082
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,721,722,1,2⟩ State.av003 32715754 := PieceTen.fee F008.valid n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,360,361,1,2⟩ State.av003 32715754 := PieceTen.cutY 2 (by decide) 721 n0008 n0041
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,360,361,1,2⟩ State.av002 31307568 := PieceTen.fee F003.valid n0007
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2888,2890,4,5⟩ State.av022 33801150 := L036.paid State.av022
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2888,2890,4,5⟩ State.av021 33435344 := PieceTen.fee F022.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2888,2890,4,5⟩ State.av021 33435344 := L037.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1444,1445,4,5⟩ State.av021 33435344 := PieceTen.cutX 2 (by decide) 1696 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1444,1445,4,5⟩ State.av020 33367566 := PieceTen.fee F021.valid n0100
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,1024,3328,3392,5780,5782,32,33⟩ State.av024 34134586 := L038.paid State.av024
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,1024,3328,3392,5780,5782,33,34⟩ State.av024 34134586 := L039.paid State.av024
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,512,3328,3392,5780,5782,16,17⟩ State.av024 34134586 := PieceTen.cutT 2 (by decide) 33 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,512,3328,3392,5780,5782,17,18⟩ State.av024 34134586 := L040.paid State.av024
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5780,5782,8,9⟩ State.av024 34134586 := PieceTen.cutT 2 (by decide) 17 n0110 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5782,5784,8,9⟩ State.av024 34134586 := L041.paid State.av024
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2890,2892,8,9⟩ State.av024 34134586 := PieceTen.cutY 2 (by decide) 5782 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2890,2892,8,9⟩ State.av023 33768780 := PieceTen.fee F024.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23120,23136,9,10⟩ State.av023 33768780 := L042.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13568,23120,23136,9,10⟩ State.av023 33768780 := L043.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2890,2892,9,10⟩ State.av023 33768780 := PieceTen.cutX 8 (by decide) 13344 n0116 n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2890,2892,4,5⟩ State.av023 33768780 := PieceTen.cutT 2 (by decide) 9 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2890,2892,4,5⟩ State.av020 33367566 := PieceTen.fee F023.valid n0106
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5780,5782,4,5⟩ State.av025 33520006 := L044.paid State.av025
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5782,5784,8,9⟩ State.av025 33520006 := L045.paid State.av025
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5782,5784,9,10⟩ State.av025 33520006 := L046.paid State.av025
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5782,5784,4,5⟩ State.av025 33520006 := PieceTen.cutT 2 (by decide) 9 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2890,2892,4,5⟩ State.av025 33520006 := PieceTen.cutY 2 (by decide) 5782 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2890,2892,4,5⟩ State.av020 33367566 := PieceTen.fee F025.valid n0119
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1445,1446,4,5⟩ State.av020 33367566 := PieceTen.cutX 2 (by decide) 1696 n0105 n0118
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,722,723,4,5⟩ State.av020 33367566 := PieceTen.cutY 2 (by decide) 1445 n0099 n0104
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2888,2892,5,6⟩ State.av020 33367566 := L047.paid State.av020
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2888,2892,5,6⟩ State.av020 33367566 := L048.paid State.av020
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1444,1446,5,6⟩ State.av020 33367566 := PieceTen.cutX 2 (by decide) 1680 n0126 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1444,1446,10,11⟩ State.av020 33367566 := L049.paid State.av020
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1444,1446,11,12⟩ State.av020 33367566 := L050.paid State.av020
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1444,1446,5,6⟩ State.av020 33367566 := PieceTen.cutT 2 (by decide) 11 n0129 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,722,723,5,6⟩ State.av020 33367566 := PieceTen.cutX 2 (by decide) 848 n0125 n0128
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,722,723,2,3⟩ State.av020 33367566 := PieceTen.cutT 2 (by decide) 5 n0098 n0124
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,722,723,2,3⟩ State.av019 33316574 := PieceTen.fee F020.valid n0097
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,1024,416,432,723,724,32,39⟩ State.av026 33529942 := L051.paid State.av026
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,1024,832,848,1446,1448,39,40⟩ State.av026 33529942 := L052.paid State.av026
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,1024,848,864,1446,1448,39,40⟩ State.av026 33529942 := L053.paid State.av026
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,1024,416,432,723,724,39,40⟩ State.av026 33529942 := PieceTen.cutX 2 (by decide) 848 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,723,724,4,5⟩ State.av026 33529942 := PieceTen.cutT 8 (by decide) 39 n0134 n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11568,11576,10,11⟩ State.av027 34724518 := L054.paid State.av027
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11568,11576,10,11⟩ State.av026 33529942 := PieceTen.fee F027.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6912,11568,11576,10,11⟩ State.av026 33529942 := L055.paid State.av026
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,256,832,864,1446,1447,10,11⟩ State.av026 33529942 := PieceTen.cutX 8 (by decide) 6688 n0141 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2892,2894,11,12⟩ State.av026 33529942 := L056.paid State.av026
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2892,2894,11,12⟩ State.av026 33529942 := L057.paid State.av026
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,256,832,864,1446,1447,11,12⟩ State.av026 33529942 := PieceTen.cutX 2 (by decide) 1696 n0145 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1446,1447,5,6⟩ State.av026 33529942 := PieceTen.cutT 2 (by decide) 11 n0140 n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11576,11584,5,6⟩ State.av026 33529942 := L058.paid State.av026
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6912,11576,11584,5,6⟩ State.av026 33529942 := L059.paid State.av026
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1447,1448,5,6⟩ State.av026 33529942 := PieceTen.cutX 8 (by decide) 6688 n0148 n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,723,724,5,6⟩ State.av026 33529942 := PieceTen.cutY 2 (by decide) 1447 n0139 n0147
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,723,724,2,3⟩ State.av026 33529942 := PieceTen.cutT 2 (by decide) 5 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,723,724,2,3⟩ State.av019 33316574 := PieceTen.fee F026.valid n0132
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,361,362,2,3⟩ State.av019 33316574 := PieceTen.cutY 2 (by decide) 723 n0096 n0131
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,361,362,2,3⟩ State.av018 32696836 := PieceTen.fee F019.valid n0095
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2888,2892,6,7⟩ State.av029 33269060 := L060.paid State.av029
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2888,2892,6,7⟩ State.av029 33269060 := L061.paid State.av029
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1444,1446,6,7⟩ State.av029 33269060 := PieceTen.cutX 2 (by decide) 1680 n0156 n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2888,2892,7,8⟩ State.av029 33269060 := L062.paid State.av029
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2888,2892,7,8⟩ State.av029 33269060 := L063.paid State.av029
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1444,1446,7,8⟩ State.av029 33269060 := PieceTen.cutX 2 (by decide) 1680 n0159 n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1444,1446,3,4⟩ State.av029 33269060 := PieceTen.cutT 2 (by decide) 7 n0155 n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2888,2890,6,7⟩ State.av030 34006516 := L064.paid State.av030
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2888,2890,7,8⟩ State.av030 34006516 := L065.paid State.av030
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2888,2890,3,4⟩ State.av030 34006516 := PieceTen.cutT 2 (by decide) 7 n0164 n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2890,2892,6,7⟩ State.av030 34006516 := L066.paid State.av030
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2890,2892,7,8⟩ State.av030 34006516 := L067.paid State.av030
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2890,2892,3,4⟩ State.av030 34006516 := PieceTen.cutT 2 (by decide) 7 n0167 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1444,1446,3,4⟩ State.av030 34006516 := PieceTen.cutY 2 (by decide) 2890 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1444,1446,3,4⟩ State.av029 33269060 := PieceTen.fee F030.valid n0162
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,722,723,3,4⟩ State.av029 33269060 := PieceTen.cutX 2 (by decide) 848 n0154 n0161
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,722,723,3,4⟩ State.av028 32920006 := PieceTen.fee F029.valid n0153
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11568,11584,6,7⟩ State.av033 33687026 := L068.paid State.av033
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11568,11584,7,8⟩ State.av033 33687026 := L069.paid State.av033
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11568,11584,3,4⟩ State.av033 33687026 := PieceTen.cutT 2 (by decide) 7 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6720,11568,11584,3,4⟩ State.av033 33687026 := L070.paid State.av033
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2892,2896,3,4⟩ State.av033 33687026 := PieceTen.cutX 4 (by decide) 6672 n0175 n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2892,2896,3,4⟩ State.av032 33321220 := PieceTen.fee F033.valid n0174
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2892,2896,3,4⟩ State.av032 33321220 := L071.paid State.av032
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1446,1448,3,4⟩ State.av032 33321220 := PieceTen.cutX 2 (by decide) 1680 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1446,1448,3,4⟩ State.av031 33133374 := PieceTen.fee F032.valid n0172
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1446,1448,6,7⟩ State.av031 33133374 := L072.paid State.av031
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1446,1448,7,8⟩ State.av031 33133374 := L073.paid State.av031
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1446,1448,3,4⟩ State.av031 33133374 := PieceTen.cutT 2 (by decide) 7 n0181 n0182
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,723,724,3,4⟩ State.av031 33133374 := PieceTen.cutX 2 (by decide) 848 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,723,724,3,4⟩ State.av028 32920006 := PieceTen.fee F031.valid n0170
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,361,362,3,4⟩ State.av028 32920006 := PieceTen.cutY 2 (by decide) 723 n0152 n0169
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,361,362,3,4⟩ State.av018 32696836 := PieceTen.fee F028.valid n0151
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,361,362,1,2⟩ State.av018 32696836 := PieceTen.cutT 2 (by decide) 3 n0094 n0150
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,361,362,1,2⟩ State.av002 31307568 := PieceTen.fee F018.valid n0093
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,180,181,1,2⟩ State.av002 31307568 := PieceTen.cutY 2 (by decide) 361 n0006 n0092
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,180,181,1,2⟩ State.av001 28828916 := PieceTen.fee F002.valid n0005
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,181,182,2,3⟩ State.av034 30431552 := L074.paid State.av034
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5792,5800,6,7⟩ State.av038 33527932 := L075.paid State.av038
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5792,5800,6,7⟩ State.av037 32929110 := PieceTen.fee F038.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3392,5792,5800,6,7⟩ State.av037 32929110 := L076.paid State.av037
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1448,1450,6,7⟩ State.av037 32929110 := PieceTen.cutX 4 (by decide) 3344 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1448,1450,6,7⟩ State.av036 32378440 := PieceTen.fee F037.valid n0192
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1448,1450,6,7⟩ State.av039 32727522 := L077.paid State.av039
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1448,1450,6,7⟩ State.av036 32378440 := PieceTen.fee F039.valid n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,724,725,6,7⟩ State.av036 32378440 := PieceTen.cutX 2 (by decide) 848 n0191 n0196
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2896,2898,7,8⟩ State.av041 32617278 := L078.paid State.av041
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2896,2898,7,8⟩ State.av040 32429432 := PieceTen.fee F041.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2896,2898,7,8⟩ State.av040 32429432 := L079.paid State.av040
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1448,1449,7,8⟩ State.av040 32429432 := PieceTen.cutX 2 (by decide) 1696 n0201 n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11592,11600,7,8⟩ State.av040 32429432 := L080.paid State.av040
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6912,11592,11600,7,8⟩ State.av040 32429432 := L081.paid State.av040
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1449,1450,7,8⟩ State.av040 32429432 := PieceTen.cutX 8 (by decide) 6688 n0205 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,724,725,7,8⟩ State.av040 32429432 := PieceTen.cutY 2 (by decide) 1449 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,724,725,7,8⟩ State.av036 32378440 := PieceTen.fee F040.valid n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,724,725,3,4⟩ State.av036 32378440 := PieceTen.cutT 2 (by decide) 7 n0190 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,724,725,3,4⟩ State.av035 30717062 := PieceTen.fee F036.valid n0189
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,725,728,3,4⟩ State.av035 30717062 := L082.paid State.av035
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,181,182,3,4⟩ State.av035 30717062 := PieceTen.cutY 4 (by decide) 725 n0188 n0207
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,181,182,3,4⟩ State.av034 30431552 := PieceTen.fee F035.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,1,2⟩ State.av034 30431552 := PieceTen.cutT 2 (by decide) 3 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,1,2⟩ State.av001 28828916 := PieceTen.fee F034.valid n0184
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,90,91,1,2⟩ State.av001 28828916 := PieceTen.cutY 2 (by decide) 181 n0004 n0183
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,90,91,1,2⟩ State.av000 25870336 := PieceTen.fee F001.valid n0003
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,91,92,1,2⟩ State.av000 25870336 := L083.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,45,46,1,2⟩ State.av000 25870336 := PieceTen.cutY 2 (by decide) 91 n0002 n0208
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_45_0
