import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,22,4,7,2,7,11,4,4,33,1,2,6,28,7,8,0,9,9,1,14,10,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,14,0,8,13,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,0,1,2,0,0,2,1,1,1,2,0,1,1,0,0,0,1,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,1,2,1,0,0,0,0,1,0,0,5,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,3,2,1,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,2,10,5,1,4]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [0,21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,5,1,0,0,0,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨640,32,1728,1744,2880,2884,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8320452631)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477810 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1744,1760,2880,2884,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68382885911)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477810 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1728,1760,2880,2882,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7984908311)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1728,1760,2882,2884,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1728,1760,2884,2886,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,1040384),(1,130048),(1,17178822679)]
noncomputable def ver := R19Ten.Physical.table [(44,2097152),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1728,1760,2886,2888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,268173698),(1,8380416),(1,130048),(1,17178822679)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4286644224),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,864,880,1442,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,11534336),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066868 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,864,880,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,2088960),(1,392192),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,11534336),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,864,880,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1728,1760,2892,2894,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,2088960),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8573222912),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1728,1760,2894,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,2088960),(1,392192),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,432,440,722,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196554 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,432,440,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,2214592512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,16,3520,3552,5760,5764,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,59256080407)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2214592512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,3520,3552,5764,5768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68651321367)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,3520,3552,5764,5768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7984908311)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1760,1776,2884,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1760,1776,2884,2888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,3552,3568,5760,5768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68114450455)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,3552,3568,5768,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3568,3584,5760,5768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,84930461696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3568,3584,5768,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,67079648),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68449994775)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,888,896,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67913123863)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,880,888,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,130944),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32169720 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,880,888,1444,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143289344),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32169720 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,880,888,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32169720 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,888,896,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8583643136),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,29095886848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33299736 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1776,1792,2888,2892,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32518802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1776,1792,2892,2896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,33390854144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32518802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,864,880,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,864,880,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,864,880,1450,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980737),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,432,440,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,2088960),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,864,880,1448,1450,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,51538561047)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,864,880,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8126981),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,864,880,1452,1454,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,864,880,1454,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,2088960),(1,392192),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1760,1776,2896,2900,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515585),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1760,1776,2896,2900,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1760,1776,2900,2904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262148),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1760,1776,2900,2904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981253),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1760,1776,2896,2900,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1760,1776,2900,2904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8581545984),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,880,888,1448,1452,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,880,888,1452,1456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1760,1776,2904,2908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1760,1776,2908,2912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524293),(1,130944),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1776,1784,2896,2904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1784,1792,2896,2904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980737),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,50323520),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,33390854144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,888,896,1452,1456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1776,1792,2896,2900,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1776,1792,2900,2904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,888,896,1452,1456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1776,1784,2896,2904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,23855105),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1784,1792,2896,2904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312385),(1,262016),(1,8384512),(1,33523200),(1,167742944),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,33390854144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,888,896,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32459756 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,432,440,724,726,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32764996 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,432,440,726,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078405),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,201065922),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32764996 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,432,440,724,726,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32764996 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,432,440,726,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,47972869),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32764996 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,440,448,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510748 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,880,896,1452,1454,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,10775166976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,880,896,1452,1454,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510748 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,880,896,1454,1456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981253),(1,196480),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,880,896,1454,1456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,10842275840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510748 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,108,110,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201064834),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28008422 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,110,112,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,8384512),(1,16745984),(1,100634080),(1,50323520),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28008422 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,216,220,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194305),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,133957058),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29009242 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,864,880,1456,1458,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078401),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29009242 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,864,880,1458,1460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29009242 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,432,440,730,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29009242 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,216,220,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,51538561047),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29009242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,220,224,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,8388609),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30754964 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,440,448,728,730,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,65408),(1,8384512),(1,16745984),(1,100634080),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573685760),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31109444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,440,448,730,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,10842275840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31109444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,220,224,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8627683328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29083128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26115448 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26115448 30566782 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30566782 31651968 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31651968 32196554 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,720,722,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32196554 33066868 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1440,1442,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33066868 33477810 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,722,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 31651968 32169720 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,1444,1448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32169720 32518802 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1444,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32518802 33299736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26115448 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26115448 30566782 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30566782 31651968 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,216,220,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31651968 32196554 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,432,440,720,722,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32196554 33066868 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1440,1442,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33066868 33477810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,440,448,722,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 31651968 32169720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,888,896,1444,1448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32169720 32518802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1444,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32518802 33299736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,108,112,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 30566782 32459756 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,181,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 32459756 32510748 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,362,364,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 32510748 32764996 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 26115448 28008422 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 28008422 28754994 = true) ∧ (PieceTen.feeOK ⟨40,32,108,110,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 28754994 29009242 = true) ∧ (PieceTen.feeOK ⟨40,32,110,112,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 28754994 29083128 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 29083128 30754964 = true) ∧ (PieceTen.feeOK ⟨80,64,220,224,364,366,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 30754964 31109444 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,108,112,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 30566782 32459756 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,108,112,181,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 32459756 32510748 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,216,220,362,364,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 32510748 32764996 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,54,56,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 26115448 28008422 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,32,54,56,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 28008422 28754994 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,108,110,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 28754994 29009242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,110,112,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 28754994 29083128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,220,224,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 29083128 30754964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,220,224,364,366,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 30754964 31109444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2880,2884,2,3⟩ State.av005 33477810 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2880,2884,2,3⟩ State.av005 33477810 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1440,1442,2,3⟩ State.av005 33477810 := PieceTen.cutX 2 (by decide) 1744 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1440,1442,2,3⟩ State.av004 33066868 := PieceTen.fee F005.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2880,2882,3,4⟩ State.av004 33066868 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2882,2884,3,4⟩ State.av004 33066868 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1440,1442,3,4⟩ State.av004 33066868 := PieceTen.cutY 2 (by decide) 2882 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1440,1442,1,2⟩ State.av004 33066868 := PieceTen.cutT 2 (by decide) 3 n0011 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2884,2886,4,5⟩ State.av004 33066868 := L004.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2886,2888,4,5⟩ State.av004 33066868 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1442,1444,4,5⟩ State.av004 33066868 := PieceTen.cutY 2 (by decide) 2886 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1442,1444,5,6⟩ State.av004 33066868 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1442,1444,2,3⟩ State.av004 33066868 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1442,1444,3,4⟩ State.av004 33066868 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1442,1444,1,2⟩ State.av004 33066868 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,720,722,1,2⟩ State.av004 33066868 := PieceTen.cutY 2 (by decide) 1442 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,720,722,1,2⟩ State.av003 32196554 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1444,1446,4,5⟩ State.av003 32196554 := L008.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2892,2894,4,5⟩ State.av003 32196554 := L009.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2894,2896,4,5⟩ State.av003 32196554 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1446,1448,4,5⟩ State.av003 32196554 := PieceTen.cutY 2 (by decide) 2894 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,722,724,4,5⟩ State.av003 32196554 := PieceTen.cutY 2 (by decide) 1446 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,722,724,5,6⟩ State.av003 32196554 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,722,724,2,3⟩ State.av003 32196554 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,722,724,3,4⟩ State.av003 32196554 := L012.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,722,724,1,2⟩ State.av003 32196554 := PieceTen.cutT 2 (by decide) 3 n0026 n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,360,362,1,2⟩ State.av003 32196554 := PieceTen.cutY 2 (by decide) 722 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,360,362,1,2⟩ State.av002 31651968 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,3520,3552,5760,5764,1,2⟩ State.av002 31651968 := L013.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3552,5764,5768,2,3⟩ State.av002 31651968 := L014.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3552,5764,5768,3,4⟩ State.av002 31651968 := L015.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,16,3520,3552,5764,5768,1,2⟩ State.av002 31651968 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1760,1776,2880,2884,1,2⟩ State.av002 31651968 := PieceTen.cutY 2 (by decide) 5764 n0038 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2884,2888,2,3⟩ State.av002 31651968 := L016.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2884,2888,3,4⟩ State.av002 31651968 := L017.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1760,1776,2884,2888,1,2⟩ State.av002 31651968 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1440,1444,1,2⟩ State.av002 31651968 := PieceTen.cutY 2 (by decide) 2884 n0037 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3568,5760,5768,2,3⟩ State.av002 31651968 := L018.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3568,5768,5776,2,3⟩ State.av002 31651968 := L019.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,2880,2888,2,3⟩ State.av002 31651968 := PieceTen.cutY 2 (by decide) 5768 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,5760,5768,2,3⟩ State.av002 31651968 := L020.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,5768,5776,2,3⟩ State.av002 31651968 := L021.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,2880,2888,2,3⟩ State.av002 31651968 := PieceTen.cutY 2 (by decide) 5768 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1440,1444,2,3⟩ State.av002 31651968 := PieceTen.cutX 2 (by decide) 1784 n0047 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1440,1444,3,4⟩ State.av002 31651968 := L022.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1440,1444,1,2⟩ State.av002 31651968 := PieceTen.cutT 2 (by decide) 3 n0046 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,720,722,1,2⟩ State.av002 31651968 := PieceTen.cutX 2 (by decide) 888 n0036 n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1444,1448,4,5⟩ State.av006 32169720 := L023.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1444,1448,5,6⟩ State.av006 32169720 := L024.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1444,1448,2,3⟩ State.av006 32169720 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1444,1448,3,4⟩ State.av006 32169720 := L025.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1444,1448,1,2⟩ State.av006 32169720 := PieceTen.cutT 2 (by decide) 3 n0057 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1444,1448,2,3⟩ State.av008 33299736 := L026.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1444,1448,2,3⟩ State.av007 32518802 := PieceTen.fee F008.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2888,2892,3,4⟩ State.av007 32518802 := L027.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2892,2896,3,4⟩ State.av007 32518802 := L028.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1444,1448,3,4⟩ State.av007 32518802 := PieceTen.cutY 2 (by decide) 2892 n0066 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1444,1448,1,2⟩ State.av007 32518802 := PieceTen.cutT 2 (by decide) 3 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1444,1448,1,2⟩ State.av006 32169720 := PieceTen.fee F007.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,722,724,1,2⟩ State.av006 32169720 := PieceTen.cutX 2 (by decide) 888 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,722,724,1,2⟩ State.av002 31651968 := PieceTen.fee F006.valid n0055
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,360,362,1,2⟩ State.av002 31651968 := PieceTen.cutY 2 (by decide) 722 n0035 n0054
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,180,181,1,2⟩ State.av002 31651968 := PieceTen.cutX 2 (by decide) 220 n0006 n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,180,181,1,2⟩ State.av001 30566782 := PieceTen.fee F002.valid n0005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1448,1450,4,5⟩ State.av009 32459756 := L029.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1450,1452,8,9⟩ State.av009 32459756 := L030.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1450,1452,9,10⟩ State.av009 32459756 := L031.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1450,1452,4,5⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,724,726,4,5⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1450 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,726,728,4,5⟩ State.av009 32459756 := L032.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,362,364,4,5⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 726 n0073 n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1448,1450,5,6⟩ State.av009 32459756 := L033.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1450,1452,5,6⟩ State.av009 32459756 := L034.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,724,726,5,6⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1450 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1452,1454,5,6⟩ State.av009 32459756 := L035.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1454,1456,5,6⟩ State.av009 32459756 := L036.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,726,728,5,6⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1454 n0084 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,362,364,5,6⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 726 n0080 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,362,364,2,3⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 5 n0072 n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2896,2900,8,9⟩ State.av009 32459756 := L037.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2896,2900,9,10⟩ State.av009 32459756 := L038.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2896,2900,4,5⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 9 n0091 n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2900,2904,8,9⟩ State.av009 32459756 := L039.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2900,2904,9,10⟩ State.av009 32459756 := L040.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2900,2904,4,5⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 9 n0094 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1448,1452,4,5⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 2900 n0090 n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2896,2900,10,11⟩ State.av009 32459756 := L041.paid State.av009
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2900,2904,10,11⟩ State.av009 32459756 := L042.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,880,888,1448,1452,10,11⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 2900 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,880,888,1448,1452,11,12⟩ State.av009 32459756 := L043.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1448,1452,5,6⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 11 n0097 n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1448,1452,2,3⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 5 n0089 n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1452,1456,4,5⟩ State.av009 32459756 := L044.paid State.av009
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2904,2908,5,6⟩ State.av009 32459756 := L045.paid State.av009
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2908,2912,5,6⟩ State.av009 32459756 := L046.paid State.av009
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1452,1456,5,6⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 2908 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1452,1456,2,3⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 5 n0102 n0103
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,724,728,2,3⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1452 n0088 n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1784,2896,2904,8,9⟩ State.av009 32459756 := L047.paid State.av009
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,2896,2904,8,9⟩ State.av009 32459756 := L048.paid State.av009
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,888,896,1448,1452,8,9⟩ State.av009 32459756 := PieceTen.cutX 2 (by decide) 1784 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,888,896,1452,1456,8,9⟩ State.av009 32459756 := L049.paid State.av009
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,128,444,448,724,728,8,9⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1452 n0109 n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2896,2900,9,10⟩ State.av009 32459756 := L050.paid State.av009
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2900,2904,9,10⟩ State.av009 32459756 := L051.paid State.av009
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,888,896,1448,1452,9,10⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 2900 n0115 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,888,896,1452,1456,9,10⟩ State.av009 32459756 := L052.paid State.av009
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,128,444,448,724,728,9,10⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1452 n0114 n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,724,728,4,5⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 9 n0108 n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,2896,2904,5,6⟩ State.av009 32459756 := L053.paid State.av009
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,2896,2904,5,6⟩ State.av009 32459756 := L054.paid State.av009
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1448,1452,5,6⟩ State.av009 32459756 := PieceTen.cutX 2 (by decide) 1784 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1452,1456,5,6⟩ State.av009 32459756 := L055.paid State.av009
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,724,728,5,6⟩ State.av009 32459756 := PieceTen.cutY 2 (by decide) 1452 n0119 n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,724,728,2,3⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 5 n0107 n0118
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,362,364,2,3⟩ State.av009 32459756 := PieceTen.cutX 2 (by decide) 444 n0087 n0106
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,181,182,2,3⟩ State.av009 32459756 := PieceTen.cutX 2 (by decide) 220 n0071 n0086
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,724,726,6,7⟩ State.av011 32764996 := L056.paid State.av011
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,726,728,6,7⟩ State.av011 32764996 := L057.paid State.av011
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,362,364,6,7⟩ State.av011 32764996 := PieceTen.cutY 2 (by decide) 726 n0128 n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,724,726,7,8⟩ State.av011 32764996 := L058.paid State.av011
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,726,728,7,8⟩ State.av011 32764996 := L059.paid State.av011
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,362,364,7,8⟩ State.av011 32764996 := PieceTen.cutY 2 (by decide) 726 n0131 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,362,364,3,4⟩ State.av011 32764996 := PieceTen.cutT 2 (by decide) 7 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,362,364,3,4⟩ State.av010 32510748 := PieceTen.fee F011.valid n0126
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,724,726,3,4⟩ State.av010 32510748 := L060.paid State.av010
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1452,1454,6,7⟩ State.av010 32510748 := L061.paid State.av010
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1452,1454,7,8⟩ State.av010 32510748 := L062.paid State.av010
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1452,1454,3,4⟩ State.av010 32510748 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1454,1456,6,7⟩ State.av010 32510748 := L063.paid State.av010
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1454,1456,7,8⟩ State.av010 32510748 := L064.paid State.av010
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1454,1456,3,4⟩ State.av010 32510748 := PieceTen.cutT 2 (by decide) 7 n0140 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,726,728,3,4⟩ State.av010 32510748 := PieceTen.cutY 2 (by decide) 1454 n0136 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,362,364,3,4⟩ State.av010 32510748 := PieceTen.cutY 2 (by decide) 726 n0134 n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,181,182,3,4⟩ State.av010 32510748 := PieceTen.cutX 2 (by decide) 220 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,181,182,3,4⟩ State.av009 32459756 := PieceTen.fee F010.valid n0124
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,181,182,1,2⟩ State.av009 32459756 := PieceTen.cutT 2 (by decide) 3 n0070 n0123
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,181,182,1,2⟩ State.av001 30566782 := PieceTen.fee F009.valid n0069
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,90,91,1,2⟩ State.av001 30566782 := PieceTen.cutY 2 (by decide) 181 n0004 n0068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,90,91,1,2⟩ State.av000 26115448 := PieceTen.fee F001.valid n0003
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,182,184,2,3⟩ State.av012 28008422 := L065.paid State.av012
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,182,184,2,3⟩ State.av012 28008422 := L066.paid State.av012
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,91,92,2,3⟩ State.av012 28008422 := PieceTen.cutX 2 (by decide) 110 n0145 n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,364,366,6,7⟩ State.av014 29009242 := L067.paid State.av014
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1456,1458,7,8⟩ State.av014 29009242 := L068.paid State.av014
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1458,1460,7,8⟩ State.av014 29009242 := L069.paid State.av014
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,728,730,7,8⟩ State.av014 29009242 := PieceTen.cutY 2 (by decide) 1458 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,730,732,7,8⟩ State.av014 29009242 := L070.paid State.av014
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,364,366,7,8⟩ State.av014 29009242 := PieceTen.cutY 2 (by decide) 730 n0154 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,364,366,3,4⟩ State.av014 29009242 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,366,368,3,4⟩ State.av014 29009242 := L071.paid State.av014
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,182,184,3,4⟩ State.av014 29009242 := PieceTen.cutY 2 (by decide) 366 n0151 n0158
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,182,184,3,4⟩ State.av013 28754994 := PieceTen.fee F014.valid n0150
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,364,366,6,7⟩ State.av016 30754964 := L072.paid State.av016
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,728,730,7,8⟩ State.av017 31109444 := L073.paid State.av017
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,730,732,7,8⟩ State.av017 31109444 := L074.paid State.av017
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,364,366,7,8⟩ State.av017 31109444 := PieceTen.cutY 2 (by decide) 730 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,364,366,7,8⟩ State.av016 30754964 := PieceTen.fee F017.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,364,366,3,4⟩ State.av016 30754964 := PieceTen.cutT 2 (by decide) 7 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,364,366,3,4⟩ State.av015 29083128 := PieceTen.fee F016.valid n0162
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,366,368,3,4⟩ State.av015 29083128 := L075.paid State.av015
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,182,184,3,4⟩ State.av015 29083128 := PieceTen.cutY 2 (by decide) 366 n0161 n0168
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,182,184,3,4⟩ State.av013 28754994 := PieceTen.fee F015.valid n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,91,92,3,4⟩ State.av013 28754994 := PieceTen.cutX 2 (by decide) 110 n0149 n0159
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,91,92,3,4⟩ State.av012 28008422 := PieceTen.fee F013.valid n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,91,92,1,2⟩ State.av012 28008422 := PieceTen.cutT 2 (by decide) 3 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,91,92,1,2⟩ State.av000 26115448 := PieceTen.fee F012.valid n0143
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,45,46,1,2⟩ State.av000 26115448 := PieceTen.cutY 2 (by decide) 91 n0002 n0142
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_45_1
