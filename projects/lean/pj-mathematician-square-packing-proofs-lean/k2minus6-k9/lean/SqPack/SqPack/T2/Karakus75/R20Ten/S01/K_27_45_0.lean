import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_27_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,2,2,0,1,0,0,0,0,0,0,2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,3,2,2,0,0,2,0,0,2,1,2,0,1,1,0,0,0,1,1,0,0,0,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,3,4,3,1,1,3,1,0,5,1,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,1,1,0,0,0,3,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,0,3,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,5]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,7]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [8,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,8,0,5,2]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [4,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,1]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨1280,32,3456,3488,5760,5764,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,133955970),(1,2088960),(1,130048),(1,34090256407)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,32,6976,7040,11520,11524,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68181559319)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,32,6976,7040,11524,11528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68449994775)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3520,3552,5760,5764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68181559319)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3520,3552,5760,5764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,7104,7136,11520,11528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,196480),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,136466923520),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,32,7136,7168,11520,11528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34216308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,13824,13888,23056,23064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35095724 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,64,13888,14080,23056,23064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35095724 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3456,3520,5766,5768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527604 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1728,1760,2882,2884,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34520510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3520,3552,5764,5768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3520,3552,5764,5768,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68449994775)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,14208,14272,23056,23064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68651321367)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,14272,14336,23056,23064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,4190208),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68651321367)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,7104,7168,11532,11536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,7104,7136,11528,11536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68382885911)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,7136,7168,11528,11536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68181559319)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34173642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3456,3520,5768,5774,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33597062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3456,3520,5774,5776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33597062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,864,880,1442,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33597062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,864,880,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,2088960),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33597062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1760,1776,2884,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3520,3552,5768,5772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3520,3552,5772,5776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143289344),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3552,3568,5768,5776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3552,3568,5768,5776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3568,3584,5768,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,84930461696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3552,3584,5768,5772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3552,3584,5772,5776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,4190208),(1,33523200),(1,167742944),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1728,1760,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1728,1760,2890,2892,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1728,1760,2890,2892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,1040384),(1,392192),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1728,1744,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,2088960),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1744,1760,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3520,3552,5776,5780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3520,3552,5776,5780,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,1024,7104,7136,11552,11560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515585),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,1024,7104,7136,11552,11560,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,7136,7168,11552,11560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,21757953),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3520,3552,5780,5784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,7104,7136,11560,11568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8650753),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,7136,7168,11560,11568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,7621050368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3520,3552,5776,5780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3520,3552,5780,5784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3552,3568,5776,5784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3568,3584,5776,5784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,262016),(1,8384512),(1,33523200),(1,67079648),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3456,3568,5784,5792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,133957058),(1,2088960),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817186 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3568,3584,5784,5792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8388608),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817186 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,864,880,1446,1448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1572865),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34030554 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,864,880,1446,1448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,2088960),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34030554 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1760,1776,2892,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1310720),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817186 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3552,3584,5784,5788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554642 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3552,3584,5788,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817186 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1728,1760,2888,2890,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34647262 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1728,1760,2890,2892,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,2088960),(1,130048),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34860630 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,880,896,1444,1446,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34300394 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,880,896,1444,1446,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34300394 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,864,880,1446,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,864,880,1446,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,6283264),(1,130048),(1,17178822679)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3520,3552,5784,5788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3520,3552,5788,5792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981253),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1760,1776,2892,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8583708672),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3552,3584,5784,5788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,262016),(1,4190208),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3552,3584,5788,5792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2185232384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1776,1792,2892,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33562938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,64,216,220,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31687820 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,220,224,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,4190208),(1,33523200),(1,201297376),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31687820 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,864,880,1448,1450,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,864,880,1448,1450,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,864,880,1450,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1760,1776,2896,2900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1760,1776,2896,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1776,1792,2896,2900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,1178599424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1776,1792,2896,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4456449),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,880,896,1450,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32568960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,64,216,224,363,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,2088960),(1,130048),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32015472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,32,108,110,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25546618 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,32,110,112,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,163712),(1,8384512),(1,16745984),(1,33525216),(1,33538112),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25546618 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25546618 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25546618 29763690 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29763690 31852176 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31852176 33275568 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,720,721,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33275568 33852148 = true) ∧ (PieceTen.feeOK ⟨320,32,864,896,1440,1441,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33852148 34216308 = true) ∧ (PieceTen.feeOK ⟨320,32,864,896,1441,1442,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 33852148 34173642 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1760,2882,2884,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 34173642 34520510 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2882,2884,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34520510 35095724 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25546618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25546618 29763690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,108,112,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29763690 31852176 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,216,224,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31852176 33275568 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,432,448,720,721,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33275568 33852148 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,864,896,1440,1441,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33852148 34216308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,864,896,1441,1442,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 33852148 34173642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1728,1760,2882,2884,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 34173642 34520510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2882,2884,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34520510 35095724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3456,3520,5766,5768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 35095724 35527604 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,721,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 33275568 33597062 = true) ∧ (PieceTen.feeOK ⟨320,32,880,896,1442,1444,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 33597062 33883222 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 31852176 32927044 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 32927044 33589772 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 33589772 33817186 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1446,1448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 33817186 34030554 = true) ∧ (PieceTen.feeOK ⟨1280,128,3552,3584,5784,5788,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av014 33817186 34554642 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 32927044 33562938 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,722,723,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 33562938 34300394 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1444,1446,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 34300394 34647262 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2890,2892,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 34647262 34860630 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 29763690 31687820 = true) ∧ (PieceTen.feeOK ⟨40,64,108,112,181,182,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 31687820 32015472 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,362,363,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 32015472 32568960 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3520,5766,5768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 35095724 35527604 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,432,448,721,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 33275568 33597062 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,880,896,1442,1444,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 33597062 33883222 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,216,224,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 31852176 32927044 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,216,224,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 32927044 33589772 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,432,448,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 33589772 33817186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1446,1448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 33817186 34030554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3552,3584,5784,5788,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av014 33817186 34554642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,216,224,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 32927044 33562938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,432,448,722,723,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 33562938 34300394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1444,1446,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 34300394 34647262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2890,2892,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 34647262 34860630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,108,112,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 29763690 31687820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,64,108,112,181,182,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 31687820 32015472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,216,224,362,363,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 32015472 32568960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,5760,5764,1,2⟩ State.av005 34216308 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,32,6976,7040,11520,11524,1,2⟩ State.av005 34216308 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,32,6976,7040,11524,11528,1,2⟩ State.av005 34216308 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,5760,5764,1,2⟩ State.av005 34216308 := PieceTen.cutY 2 (by decide) 11524 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2880,2882,1,2⟩ State.av005 34216308 := PieceTen.cutX 2 (by decide) 3488 n0013 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,5760,5764,2,3⟩ State.av005 34216308 := L003.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,5760,5764,3,4⟩ State.av005 34216308 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3552,5760,5764,1,2⟩ State.av005 34216308 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,32,7104,7136,11520,11528,1,2⟩ State.av005 34216308 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,32,7136,7168,11520,11528,1,2⟩ State.av005 34216308 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3584,5760,5764,1,2⟩ State.av005 34216308 := PieceTen.cutX 2 (by decide) 7136 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1792,2880,2882,1,2⟩ State.av005 34216308 := PieceTen.cutX 2 (by decide) 3552 n0018 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,864,896,1440,1441,1,2⟩ State.av005 34216308 := PieceTen.cutX 2 (by decide) 1760 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,864,896,1440,1441,1,2⟩ State.av004 33852148 := PieceTen.fee F005.valid n0011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13888,23056,23064,2,3⟩ State.av008 35095724 := L007.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,14080,23056,23064,2,3⟩ State.av008 35095724 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3520,5764,5766,2,3⟩ State.av008 35095724 := PieceTen.cutX 4 (by decide) 13888 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3520,5766,5768,2,3⟩ State.av009 35527604 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3520,5766,5768,2,3⟩ State.av008 35095724 := PieceTen.fee F009.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2882,2884,2,3⟩ State.av008 35095724 := PieceTen.cutY 2 (by decide) 5766 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2882,2884,2,3⟩ State.av007 34520510 := PieceTen.fee F008.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2882,2884,3,4⟩ State.av007 34520510 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2882,2884,1,2⟩ State.av007 34520510 := PieceTen.cutT 2 (by decide) 3 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2882,2884,1,2⟩ State.av006 34173642 := PieceTen.fee F007.valid n0027
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5764,5768,4,5⟩ State.av006 34173642 := L011.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5764,5768,5,8⟩ State.av006 34173642 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3552,5764,5768,1,2⟩ State.av006 34173642 := PieceTen.cutT 4 (by decide) 5 n0038 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,64,14208,14272,23056,23064,2,3⟩ State.av006 34173642 := L013.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,64,14272,14336,23056,23064,2,3⟩ State.av006 34173642 := L014.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7168,11528,11532,2,3⟩ State.av006 34173642 := PieceTen.cutX 2 (by decide) 14272 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7168,11532,11536,2,3⟩ State.av006 34173642 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,5764,5768,2,3⟩ State.av006 34173642 := PieceTen.cutY 2 (by decide) 11532 n0042 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7136,11528,11536,3,4⟩ State.av006 34173642 := L016.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,7136,7168,11528,11536,3,4⟩ State.av006 34173642 := L017.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,5764,5768,3,4⟩ State.av006 34173642 := PieceTen.cutX 2 (by decide) 7136 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3584,5764,5768,1,2⟩ State.av006 34173642 := PieceTen.cutT 2 (by decide) 3 n0041 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1792,2882,2884,1,2⟩ State.av006 34173642 := PieceTen.cutX 2 (by decide) 3552 n0037 n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,864,896,1441,1442,1,2⟩ State.av006 34173642 := PieceTen.cutX 2 (by decide) 1760 n0026 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,864,896,1441,1442,1,2⟩ State.av004 33852148 := PieceTen.fee F006.valid n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,720,721,1,2⟩ State.av004 33852148 := PieceTen.cutY 2 (by decide) 1441 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,720,721,1,2⟩ State.av003 33275568 := PieceTen.fee F004.valid n0009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5768,5774,4,5⟩ State.av010 33597062 := L018.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5774,5776,4,5⟩ State.av010 33597062 := L019.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1442,1444,4,5⟩ State.av010 33597062 := PieceTen.cutY 4 (by decide) 5774 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1442,1444,5,6⟩ State.av010 33597062 := L020.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1442,1444,2,3⟩ State.av010 33597062 := PieceTen.cutT 2 (by decide) 5 n0053 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1442,1444,3,4⟩ State.av010 33597062 := L021.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1442,1444,1,2⟩ State.av010 33597062 := PieceTen.cutT 2 (by decide) 3 n0052 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2884,2888,2,3⟩ State.av011 33883222 := L022.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,5768,5772,3,4⟩ State.av011 33883222 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,5772,5776,3,4⟩ State.av011 33883222 := L024.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2884,2888,3,4⟩ State.av011 33883222 := PieceTen.cutY 2 (by decide) 5772 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2884,2888,1,2⟩ State.av011 33883222 := PieceTen.cutT 2 (by decide) 3 n0061 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3568,5768,5776,4,5⟩ State.av011 33883222 := L025.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3568,5768,5776,5,6⟩ State.av011 33883222 := L026.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,5768,5776,2,3⟩ State.av011 33883222 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,5768,5776,2,3⟩ State.av011 33883222 := L027.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2884,2888,2,3⟩ State.av011 33883222 := PieceTen.cutX 2 (by decide) 3568 n0067 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,5768,5772,3,4⟩ State.av011 33883222 := L028.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,5772,5776,3,4⟩ State.av011 33883222 := L029.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2884,2888,3,4⟩ State.av011 33883222 := PieceTen.cutY 2 (by decide) 5772 n0072 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2884,2888,1,2⟩ State.av011 33883222 := PieceTen.cutT 2 (by decide) 3 n0066 n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1442,1444,1,2⟩ State.av011 33883222 := PieceTen.cutX 2 (by decide) 1776 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1442,1444,1,2⟩ State.av010 33597062 := PieceTen.fee F011.valid n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,721,722,1,2⟩ State.av010 33597062 := PieceTen.cutX 2 (by decide) 880 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,721,722,1,2⟩ State.av003 33275568 := PieceTen.fee F010.valid n0050
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,360,361,1,2⟩ State.av003 33275568 := PieceTen.cutY 2 (by decide) 721 n0008 n0049
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,360,361,1,2⟩ State.av002 31852176 := PieceTen.fee F003.valid n0007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2888,2890,4,5⟩ State.av013 33589772 := L030.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2890,2892,8,9⟩ State.av013 33589772 := L031.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2890,2892,9,10⟩ State.av013 33589772 := L032.paid State.av013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2890,2892,4,5⟩ State.av013 33589772 := PieceTen.cutT 2 (by decide) 9 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1444,1446,4,5⟩ State.av013 33589772 := PieceTen.cutY 2 (by decide) 2890 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2888,2892,5,6⟩ State.av013 33589772 := L033.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2888,2892,5,6⟩ State.av013 33589772 := L034.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1444,1446,5,6⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 1744 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1444,1446,2,3⟩ State.av013 33589772 := PieceTen.cutT 2 (by decide) 5 n0080 n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3552,5776,5780,8,9⟩ State.av013 33589772 := L035.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3552,5776,5780,9,10⟩ State.av013 33589772 := L036.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5776,5780,4,5⟩ State.av013 33589772 := PieceTen.cutT 2 (by decide) 9 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,1024,7104,7136,11552,11560,32,33⟩ State.av013 33589772 := L037.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,1024,7104,7136,11552,11560,33,40⟩ State.av013 33589772 := L038.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,7104,7136,11552,11560,4,5⟩ State.av013 33589772 := PieceTen.cutT 8 (by decide) 33 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,7136,7168,11552,11560,4,5⟩ State.av013 33589772 := L039.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5776,5780,4,5⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 7136 n0095 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2888,2890,4,5⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 3552 n0091 n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5780,5784,4,5⟩ State.av013 33589772 := L040.paid State.av013
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,7104,7136,11560,11568,4,5⟩ State.av013 33589772 := L041.paid State.av013
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,7136,7168,11560,11568,4,5⟩ State.av013 33589772 := L042.paid State.av013
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5780,5784,4,5⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 7136 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2890,2892,4,5⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 3552 n0100 n0101
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1444,1446,4,5⟩ State.av013 33589772 := PieceTen.cutY 2 (by decide) 2890 n0090 n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5776,5780,5,6⟩ State.av013 33589772 := L043.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5780,5784,5,6⟩ State.av013 33589772 := L044.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2888,2892,5,6⟩ State.av013 33589772 := PieceTen.cutY 2 (by decide) 5780 n0106 n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3568,5776,5784,5,6⟩ State.av013 33589772 := L045.paid State.av013
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3568,3584,5776,5784,5,6⟩ State.av013 33589772 := L046.paid State.av013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2888,2892,5,6⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 3568 n0109 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1444,1446,5,6⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 1776 n0105 n0108
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1444,1446,2,3⟩ State.av013 33589772 := PieceTen.cutT 2 (by decide) 5 n0089 n0104
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,722,723,2,3⟩ State.av013 33589772 := PieceTen.cutX 2 (by decide) 880 n0079 n0088
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3568,5784,5792,4,5⟩ State.av014 33817186 := L047.paid State.av014
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,3568,3584,5784,5792,4,5⟩ State.av014 33817186 := L048.paid State.av014
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,723,724,4,5⟩ State.av014 33817186 := PieceTen.cutX 8 (by decide) 3568 n0114 n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,256,864,880,1446,1448,10,11⟩ State.av015 34030554 := L049.paid State.av015
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,256,864,880,1446,1448,11,12⟩ State.av015 34030554 := L050.paid State.av015
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1446,1448,5,6⟩ State.av015 34030554 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1446,1448,5,6⟩ State.av014 33817186 := PieceTen.fee F015.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2892,2896,5,6⟩ State.av014 33817186 := L051.paid State.av014
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5784,5788,5,6⟩ State.av016 34554642 := L052.paid State.av016
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5784,5788,5,6⟩ State.av014 33817186 := PieceTen.fee F016.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5788,5792,5,6⟩ State.av014 33817186 := L053.paid State.av014
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2892,2896,5,6⟩ State.av014 33817186 := PieceTen.cutY 2 (by decide) 5788 n0124 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1446,1448,5,6⟩ State.av014 33817186 := PieceTen.cutX 2 (by decide) 1776 n0122 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,723,724,5,6⟩ State.av014 33817186 := PieceTen.cutX 2 (by decide) 880 n0117 n0121
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,723,724,2,3⟩ State.av014 33817186 := PieceTen.cutT 2 (by decide) 5 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,723,724,2,3⟩ State.av013 33589772 := PieceTen.fee F014.valid n0112
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,361,362,2,3⟩ State.av013 33589772 := PieceTen.cutY 2 (by decide) 723 n0078 n0111
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,361,362,2,3⟩ State.av012 32927044 := PieceTen.fee F013.valid n0077
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2888,2890,3,4⟩ State.av019 34647262 := L054.paid State.av019
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2890,2892,3,4⟩ State.av020 34860630 := L055.paid State.av020
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2890,2892,3,4⟩ State.av019 34647262 := PieceTen.fee F020.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1444,1446,3,4⟩ State.av019 34647262 := PieceTen.cutY 2 (by decide) 2890 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1444,1446,3,4⟩ State.av018 34300394 := PieceTen.fee F019.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1444,1446,6,7⟩ State.av018 34300394 := L056.paid State.av018
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1444,1446,7,8⟩ State.av018 34300394 := L057.paid State.av018
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1444,1446,3,4⟩ State.av018 34300394 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,722,723,3,4⟩ State.av018 34300394 := PieceTen.cutX 2 (by decide) 880 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,722,723,3,4⟩ State.av017 33562938 := PieceTen.fee F018.valid n0130
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1446,1448,6,7⟩ State.av017 33562938 := L058.paid State.av017
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1446,1448,7,8⟩ State.av017 33562938 := L059.paid State.av017
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1446,1448,3,4⟩ State.av017 33562938 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5784,5788,6,7⟩ State.av017 33562938 := L060.paid State.av017
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,5788,5792,6,7⟩ State.av017 33562938 := L061.paid State.av017
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2892,2896,6,7⟩ State.av017 33562938 := PieceTen.cutY 2 (by decide) 5788 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2892,2896,7,8⟩ State.av017 33562938 := L062.paid State.av017
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2892,2896,3,4⟩ State.av017 33562938 := PieceTen.cutT 2 (by decide) 7 n0145 n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5784,5788,6,7⟩ State.av017 33562938 := L063.paid State.av017
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,5788,5792,6,7⟩ State.av017 33562938 := L064.paid State.av017
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2892,2896,6,7⟩ State.av017 33562938 := PieceTen.cutY 2 (by decide) 5788 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2892,2896,7,8⟩ State.av017 33562938 := L065.paid State.av017
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2892,2896,3,4⟩ State.av017 33562938 := PieceTen.cutT 2 (by decide) 7 n0150 n0153
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1446,1448,3,4⟩ State.av017 33562938 := PieceTen.cutX 2 (by decide) 1776 n0144 n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,723,724,3,4⟩ State.av017 33562938 := PieceTen.cutX 2 (by decide) 880 n0140 n0143
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,361,362,3,4⟩ State.av017 33562938 := PieceTen.cutY 2 (by decide) 723 n0129 n0139
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,361,362,3,4⟩ State.av012 32927044 := PieceTen.fee F017.valid n0128
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,361,362,1,2⟩ State.av012 32927044 := PieceTen.cutT 2 (by decide) 3 n0076 n0127
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,361,362,1,2⟩ State.av002 31852176 := PieceTen.fee F012.valid n0075
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,180,181,1,2⟩ State.av002 31852176 := PieceTen.cutY 2 (by decide) 361 n0006 n0074
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,180,181,1,2⟩ State.av001 29763690 := PieceTen.fee F002.valid n0005
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,362,364,2,3⟩ State.av021 31687820 := L066.paid State.av021
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,362,364,2,3⟩ State.av021 31687820 := L067.paid State.av021
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,181,182,2,3⟩ State.av021 31687820 := PieceTen.cutX 2 (by decide) 220 n0157 n0158
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1448,1450,6,7⟩ State.av023 32568960 := L068.paid State.av023
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1448,1450,7,8⟩ State.av023 32568960 := L069.paid State.av023
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1448,1450,3,4⟩ State.av023 32568960 := PieceTen.cutT 2 (by decide) 7 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1450,1452,3,4⟩ State.av023 32568960 := L070.paid State.av023
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,724,726,3,4⟩ State.av023 32568960 := PieceTen.cutY 2 (by decide) 1450 n0164 n0167
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2896,2900,6,7⟩ State.av023 32568960 := L071.paid State.av023
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2896,2900,7,8⟩ State.av023 32568960 := L072.paid State.av023
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2896,2900,3,4⟩ State.av023 32568960 := PieceTen.cutT 2 (by decide) 7 n0171 n0172
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2896,2900,6,7⟩ State.av023 32568960 := L073.paid State.av023
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2896,2900,7,8⟩ State.av023 32568960 := L074.paid State.av023
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2896,2900,3,4⟩ State.av023 32568960 := PieceTen.cutT 2 (by decide) 7 n0174 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1448,1450,3,4⟩ State.av023 32568960 := PieceTen.cutX 2 (by decide) 1776 n0170 n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1450,1452,3,4⟩ State.av023 32568960 := L075.paid State.av023
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,724,726,3,4⟩ State.av023 32568960 := PieceTen.cutY 2 (by decide) 1450 n0169 n0176
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,362,363,3,4⟩ State.av023 32568960 := PieceTen.cutX 2 (by decide) 440 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,362,363,3,4⟩ State.av022 32015472 := PieceTen.fee F023.valid n0162
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,363,364,3,4⟩ State.av022 32015472 := L076.paid State.av022
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,181,182,3,4⟩ State.av022 32015472 := PieceTen.cutY 2 (by decide) 363 n0161 n0177
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,181,182,3,4⟩ State.av021 31687820 := PieceTen.fee F022.valid n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,181,182,1,2⟩ State.av021 31687820 := PieceTen.cutT 2 (by decide) 3 n0156 n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,181,182,1,2⟩ State.av001 29763690 := PieceTen.fee F021.valid n0155
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,90,91,1,2⟩ State.av001 29763690 := PieceTen.cutY 2 (by decide) 181 n0004 n0154
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,90,91,1,2⟩ State.av000 25546618 := PieceTen.fee F001.valid n0003
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,182,184,1,2⟩ State.av000 25546618 := L077.paid State.av000
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,182,184,1,2⟩ State.av000 25546618 := L078.paid State.av000
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,91,92,1,2⟩ State.av000 25546618 := PieceTen.cutX 2 (by decide) 110 n0179 n0180
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,45,46,1,2⟩ State.av000 25546618 := PieceTen.cutY 2 (by decide) 91 n0002 n0178
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_27_45_0
