import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,0,7,5,2,15,4,8,4,25,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,16,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,33,1,2,6,28,7,8,0,9,9,1,14,10,4,9,3,17,3,15,0,0,5,4,4,1,11,36,5,11,2,14,0,8,13,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,1,0,0,2,0,0,2,0,0,0,2,0,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,0,0,2,0,0,1,0,1,0,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [4,5,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,0,3,0,1,1,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,1,5]
noncomputable def av012 := keep p012 av008
end State
namespace L000
def region : Geom := ⟨320,16,864,880,1440,1442,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7783581719)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640),(1,2214592512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334802 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,864,880,1442,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,201065922),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334802 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,432,440,720,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8052017175)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640),(1,2185232384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,440,448,720,722,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42344646679)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34174706 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,440,448,720,722,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,8384512),(1,33523200),(1,100634080),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7716472855)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8581545984),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32997954 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,432,440,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8584237056),(1,2143813632),(1,4286652416),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334802 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,440,448,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8584237056),(1,2143813632),(1,4278255616),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334802 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,216,224,361,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,133957058),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,136433369088),(1,8573157376),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640),(1,25874661376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,216,220,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,133957058),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137003794432),(1,8573681664),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33211450 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,216,220,362,364,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32525322 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,220,224,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317390 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,220,224,362,364,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573161472),(1,2143289344),(1,4278190080),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,101036589056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317390 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1728,1740,2912,2928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8573227008),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,843879470334987),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1740,1744,2912,2928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3480,3488,5824,5840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8575782912),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3480,3488,5840,5856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1744,1760,2912,2916,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573227008),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1744,1760,2916,2920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029825),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,12582912),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,872,880,1456,1460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,3137536),(1,130048),(1,8588888087),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,872,880,1460,1464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,5234688),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,432,440,728,730,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,864,880,1460,1462,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,15728640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,864,880,1462,1464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,15728640),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098816 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1760,1776,2912,2916,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1760,1776,2916,2920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078401),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,6547308544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,880,888,1456,1460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8583643136),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,888,896,1456,1460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593793),(1,65408),(1,8384512),(1,33523200),(1,67079648),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,440,448,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,32317112320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,440,444,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,19136517),(1,65408),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8581550080),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,444,448,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,52690949),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8581611520),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844568 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,108,112,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,10775166976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29519946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,432,440,732,734,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,32640),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,4186112),(1,130048),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29519946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,440,448,732,734,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,25165825),(1,32640),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,42948626455),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29519946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,216,224,367,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,133957058),(1,1040384),(1,130048),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,10842275840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29519946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,216,220,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,864,872,1464,1468,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078401),(1,32640),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,872,880,1464,1468,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078405),(1,32640),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,432,440,732,734,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,133955970),(1,1040384),(1,130048),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,8661237760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,432,440,734,736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9175041),(1,32640),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,133957058),(1,1040384),(1,130048),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,8627683328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,220,224,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,65408),(1,8384512),(1,33523200),(1,134188512),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,220,224,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039364),(1,32640),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,392192),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,32317112320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,220,224,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593796),(1,32128),(1,2093056),(1,33523200),(1,268406240),(1,33546304),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087690 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28150160 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28150160 31995896 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31995896 32334802 = true) ∧ (PieceTen.feeOK ⟨160,8,440,448,720,722,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32334802 32997954 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,720,722,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 32997954 34174706 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,181,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 31995896 32317390 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,362,364,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 32317390 32525322 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,362,364,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32525322 33211450 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 28150160 28471654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28150160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28150160 31995896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,108,112,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31995896 32334802 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,8,440,448,720,722,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32334802 32997954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,440,448,720,722,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 32997954 34174706 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,112,181,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 31995896 32317390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,216,220,362,364,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 32317390 32525322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,216,220,362,364,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32525322 33211450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,54,56,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 28150160 28471654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,54,56,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28471654 29519946 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 29519946 31844568 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 31844568 32098816 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 28471654 30087690 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,54,56,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28471654 29519946 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,108,112,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 29519946 31844568 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,216,220,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 31844568 32098816 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,54,56,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 28471654 30087690 = true := And.right (And.right (And.right (G001.all)))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1440,1442,2,3⟩ State.av002 32334802 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1442,1444,2,3⟩ State.av002 32334802 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,720,722,2,3⟩ State.av002 32334802 := PieceTen.cutY 2 (by decide) 1442 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,720,722,3,4⟩ State.av002 32334802 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,720,722,1,2⟩ State.av002 32334802 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,720,722,4,5⟩ State.av004 34174706 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,720,722,4,5⟩ State.av003 32997954 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,720,722,5,8⟩ State.av003 32997954 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,720,722,1,2⟩ State.av003 32997954 := PieceTen.cutT 4 (by decide) 5 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,720,722,1,2⟩ State.av002 32334802 := PieceTen.fee F003.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,360,361,1,2⟩ State.av002 32334802 := PieceTen.cutX 2 (by decide) 440 n0007 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,722,724,2,3⟩ State.av002 32334802 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,722,724,2,3⟩ State.av002 32334802 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,361,362,2,3⟩ State.av002 32334802 := PieceTen.cutX 2 (by decide) 440 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,361,362,3,4⟩ State.av002 32334802 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,361,362,1,2⟩ State.av002 32334802 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,180,181,1,2⟩ State.av002 32334802 := PieceTen.cutY 2 (by decide) 361 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,180,181,1,2⟩ State.av001 31995896 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,362,364,4,5⟩ State.av007 33211450 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,362,364,4,5⟩ State.av006 32525322 := PieceTen.fee F007.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,362,364,5,8⟩ State.av006 32525322 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,362,364,1,2⟩ State.av006 32525322 := PieceTen.cutT 4 (by decide) 5 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,362,364,1,2⟩ State.av005 32317390 := PieceTen.fee F006.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,362,364,4,5⟩ State.av005 32317390 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,362,364,5,8⟩ State.av005 32317390 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,362,364,1,2⟩ State.av005 32317390 := PieceTen.cutT 4 (by decide) 5 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,181,182,1,2⟩ State.av005 32317390 := PieceTen.cutX 2 (by decide) 220 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,181,182,1,2⟩ State.av001 31995896 := PieceTen.fee F005.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,90,91,1,2⟩ State.av001 31995896 := PieceTen.cutY 2 (by decide) 181 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,90,91,1,2⟩ State.av000 28150160 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1740,2912,2928,4,5⟩ State.av011 32098816 := L012.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1740,1744,2912,2928,8,9⟩ State.av011 32098816 := L013.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3480,3488,5824,5840,9,10⟩ State.av011 32098816 := L014.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3480,3488,5840,5856,9,10⟩ State.av011 32098816 := L015.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1740,1744,2912,2928,9,10⟩ State.av011 32098816 := PieceTen.cutY 2 (by decide) 5840 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1740,1744,2912,2928,4,5⟩ State.av011 32098816 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,728,732,4,5⟩ State.av011 32098816 := PieceTen.cutX 4 (by decide) 1740 n0042 n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2912,2916,8,9⟩ State.av011 32098816 := L016.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2916,2920,8,9⟩ State.av011 32098816 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1456,1460,8,9⟩ State.av011 32098816 := PieceTen.cutY 2 (by decide) 2916 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1456,1460,9,10⟩ State.av011 32098816 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1456,1460,4,5⟩ State.av011 32098816 := PieceTen.cutT 2 (by decide) 9 n0050 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1460,1464,4,5⟩ State.av011 32098816 := L019.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,728,732,4,5⟩ State.av011 32098816 := PieceTen.cutY 2 (by decide) 1460 n0049 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,364,366,4,5⟩ State.av011 32098816 := PieceTen.cutX 2 (by decide) 436 n0041 n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,728,730,5,6⟩ State.av011 32098816 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1460,1462,5,6⟩ State.av011 32098816 := L021.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1462,1464,5,6⟩ State.av011 32098816 := L022.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,730,732,5,6⟩ State.av011 32098816 := PieceTen.cutY 2 (by decide) 1462 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,364,366,5,6⟩ State.av011 32098816 := PieceTen.cutY 2 (by decide) 730 n0056 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,364,366,2,3⟩ State.av011 32098816 := PieceTen.cutT 2 (by decide) 5 n0040 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,364,366,2,3⟩ State.av010 31844568 := PieceTen.fee F011.valid n0039
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2912,2916,8,9⟩ State.av010 31844568 := L023.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2916,2920,8,9⟩ State.av010 31844568 := L024.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1456,1460,8,9⟩ State.av010 31844568 := PieceTen.cutY 2 (by decide) 2916 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1456,1460,9,10⟩ State.av010 31844568 := L025.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1456,1460,4,5⟩ State.av010 31844568 := PieceTen.cutT 2 (by decide) 9 n0064 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1456,1460,4,5⟩ State.av010 31844568 := L026.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,728,730,4,5⟩ State.av010 31844568 := PieceTen.cutX 2 (by decide) 888 n0063 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,730,732,4,5⟩ State.av010 31844568 := L027.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,364,366,4,5⟩ State.av010 31844568 := PieceTen.cutY 2 (by decide) 730 n0062 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,728,732,5,6⟩ State.av010 31844568 := L028.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,728,732,5,6⟩ State.av010 31844568 := L029.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,364,366,5,6⟩ State.av010 31844568 := PieceTen.cutX 2 (by decide) 444 n0071 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,364,366,2,3⟩ State.av010 31844568 := PieceTen.cutT 2 (by decide) 5 n0061 n0070
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,182,183,2,3⟩ State.av010 31844568 := PieceTen.cutX 2 (by decide) 220 n0038 n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,182,183,2,3⟩ State.av009 29519946 := PieceTen.fee F010.valid n0037
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,183,184,4,5⟩ State.av009 29519946 := L030.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,732,734,5,6⟩ State.av009 29519946 := L031.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,732,734,5,6⟩ State.av009 29519946 := L032.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,366,367,5,6⟩ State.av009 29519946 := PieceTen.cutX 2 (by decide) 440 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,367,368,5,6⟩ State.av009 29519946 := L033.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,183,184,5,6⟩ State.av009 29519946 := PieceTen.cutY 2 (by decide) 367 n0076 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,183,184,2,3⟩ State.av009 29519946 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,91,92,2,3⟩ State.av009 29519946 := PieceTen.cutY 2 (by decide) 183 n0036 n0073
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,91,92,2,3⟩ State.av008 28471654 := PieceTen.fee F009.valid n0035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,364,366,3,4⟩ State.av012 30087690 := L034.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1464,1468,12,13⟩ State.av012 30087690 := L035.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1464,1468,12,13⟩ State.av012 30087690 := L036.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,732,734,12,13⟩ State.av012 30087690 := PieceTen.cutX 2 (by decide) 872 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,732,734,13,16⟩ State.av012 30087690 := L037.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,732,734,3,4⟩ State.av012 30087690 := PieceTen.cutT 4 (by decide) 13 n0086 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,734,736,3,4⟩ State.av012 30087690 := L038.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,366,368,3,4⟩ State.av012 30087690 := PieceTen.cutY 2 (by decide) 734 n0085 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,182,184,3,4⟩ State.av012 30087690 := PieceTen.cutY 2 (by decide) 366 n0083 n0084
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,364,366,3,4⟩ State.av012 30087690 := L039.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,366,368,6,7⟩ State.av012 30087690 := L040.paid State.av012
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,366,368,7,8⟩ State.av012 30087690 := L041.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,366,368,3,4⟩ State.av012 30087690 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,182,184,3,4⟩ State.av012 30087690 := PieceTen.cutY 2 (by decide) 366 n0092 n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,91,92,3,4⟩ State.av012 30087690 := PieceTen.cutX 2 (by decide) 110 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,91,92,3,4⟩ State.av008 28471654 := PieceTen.fee F012.valid n0081
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,91,92,1,2⟩ State.av008 28471654 := PieceTen.cutT 2 (by decide) 3 n0034 n0080
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,91,92,1,2⟩ State.av000 28150160 := PieceTen.fee F008.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,45,46,1,2⟩ State.av000 28150160 := PieceTen.cutY 2 (by decide) 91 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,0,2,0,12,4,24,3,0,0,10,2,1,18,18,4,14,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,8,9,4,1,24,6,1,0,30,0,1,7,22,16,1,3,0,0,8,7,6,13,4,1,0,6,13,2,31,1,1,10,12,5,2,18,4,2,5,1,2,7,4,0,4,2,9,30,1,2,4,0,6,18,2,6,0,2,12,16,2,2,1,13,3,7,8,1,0,25,1,2,3,9,8,7,2,1,2,19,8,3,2,4,14,0,12,7,4,7,14,7,2,0,4,0,3,4,6,1,3,22,19,1,0,2,3,4,5,1,24,11,5,2,2,7,4,3,3,2,3,1,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,2,0,0,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2,4,3,2,1,3,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,1,0,4,0,6,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,0,2,8,0,1,1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,1,0,0,0,0,1,2,1,1,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,46,47,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,229376),(1,522240),(1,523840),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2089280),(1,2007648),(1,524546)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,281199027161111),(1,100401152),(1,4177920),(1,34356592640),(1,1610158080),(1,536608768),(1,4293861376),(1,8586526720),(1,523698176),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35475252 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,94,96,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1046528),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261664),(1,4194240),(1,2097120),(1,2089024),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,33292288),(1,4177920),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,2134310912),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35981648 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,94,96,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,521280),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261664),(1,4194240),(1,1048544),(1,2089024),(1,2007648),(1,3145986)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,280477472655383),(1,234618880),(1,4177920),(1,34356592640),(1,8052609024),(1,536739840),(1,4293861376),(1,17176461312),(1,2133262336),(1,29360128),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35981648 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,47,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,493568),(1,522240),(1,523840),(1,2096448),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2089024),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,281199027161111),(1,33292288),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,8552972288),(1,255262720),(1,29360128),(1,7517242370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34407112 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,188,192,320,322,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,1046528),(1,1047616),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,261920),(1,2090880),(1,1028064),(1,2089024),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,134086656),(1,69371240122391),(1,33292288),(1,2088960),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,1060569088),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37739972 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,188,192,322,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,1015808),(1,1046528),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261920),(1,4194240),(1,1048544),(1,2089024),(1,2073184),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280511832393751),(1,33292288),(1,4186112),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,2134310912),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37739972 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,94,96,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,521280),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261664),(1,4194240),(1,1048544),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,33292288),(1,4177920),(1,34356592640),(1,5368254464),(1,536739840),(1,4293861376),(1,17176461312),(1,2133262336),(1,29360128),(1,42413851659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42560658 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,94,96,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,521280),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048352),(1,4194240),(1,2097120),(1,2093408),(1,2073184),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,234618880),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,6428229632),(1,96468992),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435280 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32317214 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32317214 35475252 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35475252 35981648 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 32317214 34407112 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 34407112 37739972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32317214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32317214 35475252 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,47,48,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35475252 35981648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,23,24,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 32317214 34407112 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,47,48,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 34407112 37739972 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 37739972 42560658 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 42560658 44435280 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,94,96,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 37739972 42560658 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,94,96,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 42560658 44435280 = true := And.right (G001.all)
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,80,82,2,3⟩ State.av001 35475252 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,2,3⟩ State.av002 35981648 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,2,3⟩ State.av002 35981648 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,2,3⟩ State.av002 35981648 := PieceTen.cutY 2 (by decide) 162 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,2,3⟩ State.av001 35475252 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,2,3⟩ State.av001 35475252 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,2,3⟩ State.av000 32317214 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,80,82,3,4⟩ State.av003 34407112 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,320,322,3,4⟩ State.av004 37739972 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,322,324,3,4⟩ State.av004 37739972 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,3,4⟩ State.av004 37739972 := PieceTen.cutY 2 (by decide) 322 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,6,7⟩ State.av005 42560658 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,7,8⟩ State.av006 44435280 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,7,8⟩ State.av005 42560658 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,3,4⟩ State.av005 42560658 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,3,4⟩ State.av004 37739972 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,3,4⟩ State.av004 37739972 := PieceTen.cutY 2 (by decide) 162 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,3,4⟩ State.av003 34407112 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,3,4⟩ State.av003 34407112 := PieceTen.cutX 2 (by decide) 47 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,3,4⟩ State.av000 32317214 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,40,41,1,2⟩ State.av000 32317214 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,46,6,17,50,18,16,0,20,19,8,14,1,19,11,36,7,45,1,8,7,20,28,10,25,1,23,5,21,6,6,1,14,6,34,8,36,2,23,32,11,0,4,39,25,7,2,7,16,15,54,14,7,8,8,7,5,44,3,8,32,23,12,5,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,44,46,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,4186050),(1,261288),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,33488896),(1,536739840),(1,561856886343703),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,8540389376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,88,92,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261920),(1,2090880),(1,1048544),(1,2096480),(1,8388192),(1,4186050),(1,261288),(1,16320),(1,134217731)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,352,360,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,67053317),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,201326598)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,360,368,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,2090880),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,135268355)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,352,360,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,67053317),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,739246099)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,360,368,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,550502400)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278788096),(1,68602822656),(1,1577058304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,176,184,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,2092928),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278263808),(1,34243084288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857888 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24857888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24857888 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,88,89,1,2⟩ State.av000 24857888 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,178,179,1,2⟩ State.av000 24857888 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,716,718,2,3⟩ State.av000 24857888 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,360,368,716,718,2,3⟩ State.av000 24857888 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,358,359,2,3⟩ State.av000 24857888 := PieceTen.cutX 2 (by decide) 360 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,716,718,3,4⟩ State.av000 24857888 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,360,368,716,718,3,4⟩ State.av000 24857888 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,358,359,3,4⟩ State.av000 24857888 := PieceTen.cutX 2 (by decide) 360 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,358,359,1,2⟩ State.av000 24857888 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,359,360,1,2⟩ State.av000 24857888 := L006.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,179,180,1,2⟩ State.av000 24857888 := PieceTen.cutY 2 (by decide) 359 n0006 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,89,90,1,2⟩ State.av000 24857888 := PieceTen.cutY 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,44,45,1,2⟩ State.av000 24857888 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,22,1,27,26,24,0,4,9,12,3,5,27,14,5,2,0,17,9,30,10,19,1,9,8,32,7,1,7,5,18,2,7,0,3,17,8,46,12,7,24,14,6,6,3,7,2,1,13,19,7,23,0,0,10,2,29,7,9,2,23,18,4,7,5,0,6,8,2,17,27,6,0,10,10,9,1,2,3,0,18,1,3,6,1,28,1,30,9,2,22,22,9,9,2,0,19,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,909312),(1,6287872),(1,16744448),(1,855617536),(1,134213632),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,2093056),(1,8291840),(1,5245408)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,529530880),(1,66818048),(1,67102720),(1,134160384),(1,8589672448),(1,2147418112),(1,267386880),(1,35183836267531),(1,16678912),(1,2083840),(1,1061158912),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31606280 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31606280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31606280 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,38,39,1,2⟩ State.av000 31606280 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,29,38,54,16,5,23,49,14,40,18,10,7,49,36,23,0,35,8,16,2,45,4,2,55,14,75,12,23,24,8,6,16,26,25,73,6,16,32,8,22,21,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,20,21,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,18432),(1,15872),(1,65472),(1,524224),(1,8128),(1,134199045),(1,16376),(1,98288),(1,262080),(1,262112),(1,129504),(1,516704),(1,1474)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,266600448),(1,33423360),(1,33550336),(1,134088704),(1,562948881778711),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,16515072),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24421640 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24421640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24421640 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,40,41,1,2⟩ State.av000 24421640 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,84,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8455716864)]
noncomputable def ver := R19Ten.Physical.table [(74,16936771584),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17163092032),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,84,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,17167286272),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(74,16936771584),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,68715282432),(1,25753026624),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,74,75,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,75,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,37,38,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 75 n0001 n0002
def key : Key := ⟨41,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_37_1
namespace SqPack.T2.Karakus75.R19TenMore.B299
def keys := (List.append (List.append [K_27_45_2.key] (List.append [K_23_40_3.key] [K_22_44_0.key])) (List.append [K_27_38_3.key] (List.append [K_20_40_3.key] [K_41_37_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_45_2.key K_27_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_40_3.key K_23_40_3.paid) (TenAtlas.singleton K_22_44_0.key K_22_44_0.paid))) (TenAtlas.join (TenAtlas.singleton K_27_38_3.key K_27_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_20_40_3.key K_20_40_3.paid) (TenAtlas.singleton K_41_37_1.key K_41_37_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B299
