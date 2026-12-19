import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_45_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,19,4,22,15,4,6,28,7,8,0,9,9,1,14,3,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,6,10,38,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,0,0,0,1,0,0,1,0,1,1,0,0,2,0,1,0,0,0,1,2,0,1,0,2,4,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,1,1,0,0,2,0,6,1,0,1,1,0,0,0,1,1,0,0,1,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,8,1,4,3,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,1,0,0,3,1,0,0,1,0,1,3,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,3,2,3,2,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,11,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,7,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,8,0,3,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,12,0,6,4,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [10,11,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,1,7,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,1,5,2,2,0,10]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6,9,0,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,3,3,0,2,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,15]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [0,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,4,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,5,8,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,3,6,3,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,6]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [23]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [3,5,8,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,1,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,10,3,7]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,1,4,2,2,10]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4,1,2,0,5,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,12,13]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [15,3,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,3,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,3,3,8,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,6,3,4,3,6,0,8,0,3,1]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [18,8,7]
noncomputable def av052 := keep p052 av051
end State
namespace L000
def region : Geom := ⟨160,16,720,722,432,440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32638534 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1444,1446,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,8331723269),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32575984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1446,1448,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32575984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,722,724,432,440,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,8331723269),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32575984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1440,1444,880,888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,16925852165),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30572952 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1440,1444,880,888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,8335917573),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30572952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1440,1444,888,896,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30572952 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2888,2892,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2888,2892,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2892,2896,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2892,2896,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5776,5792,3552,3560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5776,5792,3552,3560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,5776,5792,3560,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1444,1448,880,888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33367236 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1444,1448,888,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32349936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1448,1450,864,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331818 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1448,1450,864,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331818 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1450,1452,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,537395713),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331818 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11584,11614,6912,7040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30698562 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11614,11616,6912,7040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30698562 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,724,726,432,440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30289018 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,726,728,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28853794 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,726,728,432,440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28853794 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,726,728,432,440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2953314305),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28853794 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1448,1450,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16746240),(1,25136608),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31004434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1450,1452,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30592428 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1450,1452,864,880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,2093056),(1,16746240),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31535016 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1450,1452,864,880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33592390 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1452,1454,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,16748000),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29875808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1454,1456,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29875808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1452,1456,864,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,2621440),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29319076 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1452,1456,864,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,3145728),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29319076 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1452,1456,872,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31708354 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5792,5804,3520,3552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31898834 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5804,5808,3520,3552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31265578 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2896,2900,1760,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184460 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2896,2900,1760,1776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,2218786816)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184460 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2900,2904,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29307770 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2896,2900,1776,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,8053588485),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904322 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2900,2904,1776,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,9126806016),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904322 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1448,1452,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056641),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904322 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2896,2900,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2900,2904,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,726,728,440,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,671064672),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2904,2908,1760,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086094 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2904,2908,1760,1776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2218786816)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555265),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086094 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2904,2908,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878849),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1454,1456,880,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,8594128896)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5792,5800,3520,3536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410130 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5792,5800,3520,3536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,77414268928)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410130 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5792,5800,3536,3552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410130 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5800,5808,3520,3536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31562586 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5800,5808,3536,3552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30746386 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2896,2900,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33395346 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,11600,11616,7040,7056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31735210 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,11600,11616,7056,7072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,8322023941),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32080796 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,11600,11616,7056,7072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32080796 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5800,5808,3536,3552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31302258 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1448,1452,888,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904322 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1452,1456,880,888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,8661237760)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30115018 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,11616,11624,7040,7072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,70938263552)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33640792 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,11624,11632,7040,7072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,2218786816)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32314430 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5816,5824,3520,3536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,2218786816)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935768 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2904,2912,1768,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935768 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1452,1456,888,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29385692 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,182,183,108,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,603955808),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,728,730,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,805306880),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,728,730,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,2953314817),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,728,730,440,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,128,728,730,440,448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8661237760)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,128,728,730,440,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,77380714496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056133),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,365,366,216,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(82,64896),(1,1044480),(1,16745984),(1,33525216),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796168 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,183,184,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,16762624),(1,25136608),(1,8380480),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27796094 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23765390 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23765390 25440986 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25440986 29618202 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29618202 32254490 = true) ∧ (PieceTen.feeOK ⟨160,16,720,722,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32254490 32638534 = true) ∧ (PieceTen.feeOK ⟨160,16,722,724,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 32254490 32575984 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 29618202 29939696 = true) ∧ (PieceTen.feeOK ⟨160,16,720,722,440,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 29939696 30572952 = true) ∧ (PieceTen.feeOK ⟨160,16,722,724,440,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 29939696 30812358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23765390 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23765390 25440986 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25440986 29618202 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29618202 32254490 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,722,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32254490 32638534 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,722,724,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 32254490 32575984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,360,362,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 29618202 29939696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,720,722,440,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 29939696 30572952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,722,724,440,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 29939696 30812358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,722,724,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30812358 32711490 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av008 30812358 32349936 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 32349936 33367236 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 25440986 27507306 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 27507306 28117180 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 28117180 28853794 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 28853794 30289018 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 30289018 31331818 = true) ∧ (PieceTen.feeOK ⟨160,128,724,726,432,440,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 30289018 30698562 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av013 28117180 30183948 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 30183948 31004434 = true) ∧ (PieceTen.feeOK ⟨320,32,1450,1452,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 30183948 30592428 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 30592428 31535016 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,864,880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 31535016 33592390 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av013 28117180 28815998 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 28815998 29875808 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,722,724,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30812358 32711490 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,722,724,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av008 30812358 32349936 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 32349936 33367236 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,181,182,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 25440986 27507306 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,362,364,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 27507306 28117180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,362,364,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 28117180 28853794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,724,726,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 28853794 30289018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,724,726,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 30289018 31331818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,724,726,432,440,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 30289018 30698562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,724,726,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av013 28117180 30183948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 30183948 31004434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1450,1452,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 30183948 30592428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 30592428 31535016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,864,880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 31535016 33592390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,726,728,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av013 28117180 28815998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,726,728,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 28815998 29875808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,726,728,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 28815998 29319076 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,872,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 29319076 31708354 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av012 27507306 27915786 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 27915786 28086094 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 28086094 28904322 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 28904322 29307770 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 29307770 31265578 = true) ∧ (PieceTen.feeOK ⟨1280,64,5792,5804,3520,3552,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 31265578 31898834 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av030 29307770 30184460 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av027 27915786 28098468 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 28098468 28904322 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 28904322 29190482 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 29190482 30410130 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av036 29190482 30746386 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,3520,3536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 30746386 31562586 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av036 29190482 30799180 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,726,728,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 28815998 29319076 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,872,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 29319076 31708354 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,362,364,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av012 27507306 27915786 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,362,364,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 27915786 28086094 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,724,726,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 28086094 28904322 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 28904322 29307770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 29307770 31265578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,5792,5804,3520,3552,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 31265578 31898834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av030 29307770 30184460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,362,364,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av027 27915786 28098468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,724,726,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 28098468 28904322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 28904322 29190482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 29190482 30410130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av036 29190482 30746386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,3520,3536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 30746386 31562586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av036 29190482 30799180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2896,2900,1760,1776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 30799180 33395346 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1760,1776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 30799180 31302258 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 31302258 31592596 = true) ∧ (PieceTen.feeOK ⟨2560,64,11600,11616,7040,7056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 31592596 31735210 = true) ∧ (PieceTen.feeOK ⟨2560,64,11600,11616,7056,7072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 31592596 32080796 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av034 28098468 29385692 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 29385692 30115018 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 30115018 31935768 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 31935768 32314430 = true) ∧ (PieceTen.feeOK ⟨2560,64,11616,11624,7040,7072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 32314430 33640792 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av000 23765390 27796094 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 27796094 28796168 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1760,1776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 30799180 33395346 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1760,1776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 30799180 31302258 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 31302258 31592596 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,11600,11616,7040,7056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 31592596 31735210 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,11600,11616,7056,7072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 31592596 32080796 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,726,728,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av034 28098468 29385692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 29385692 30115018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 30115018 31935768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 31935768 32314430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11624,7040,7072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 32314430 33640792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,16,91,92,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av000 23765390 27796094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,182,183,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 27796094 28796168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,432,440,1,2⟩ State.av004 32638534 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,432,440,1,2⟩ State.av003 32254490 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,864,880,4,5⟩ State.av005 32575984 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,864,880,4,5⟩ State.av005 32575984 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,432,440,4,5⟩ State.av005 32575984 := PieceTen.cutX 2 (by decide) 1446 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,432,440,5,8⟩ State.av005 32575984 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,432,440,1,2⟩ State.av005 32575984 := PieceTen.cutT 4 (by decide) 5 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,432,440,1,2⟩ State.av003 32254490 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,216,220,1,2⟩ State.av003 32254490 := PieceTen.cutX 2 (by decide) 722 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,216,220,1,2⟩ State.av002 29618202 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,880,888,2,3⟩ State.av007 30572952 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,880,888,3,4⟩ State.av007 30572952 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,880,888,1,2⟩ State.av007 30572952 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,888,896,1,2⟩ State.av007 30572952 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,440,448,1,2⟩ State.av007 30572952 := PieceTen.cutY 2 (by decide) 888 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,440,448,1,2⟩ State.av006 29939696 := PieceTen.fee F007.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1760,1776,4,5⟩ State.av009 32711490 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1760,1776,5,6⟩ State.av009 32711490 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2892,1760,1776,2,3⟩ State.av009 32711490 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1760,1776,4,5⟩ State.av009 32711490 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1760,1776,5,6⟩ State.av009 32711490 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1760,1776,2,3⟩ State.av009 32711490 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,880,888,2,3⟩ State.av009 32711490 := PieceTen.cutX 2 (by decide) 2892 n0029 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,3552,3560,4,5⟩ State.av009 32711490 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5792,3552,3560,5,6⟩ State.av009 32711490 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5792,3552,3560,2,3⟩ State.av009 32711490 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5792,3560,3584,2,3⟩ State.av009 32711490 := L013.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,888,896,2,3⟩ State.av009 32711490 := PieceTen.cutY 4 (by decide) 3560 n0036 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,440,448,2,3⟩ State.av009 32711490 := PieceTen.cutY 2 (by decide) 888 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,440,448,2,3⟩ State.av008 30812358 := PieceTen.fee F009.valid n0027
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,880,888,3,4⟩ State.av011 33367236 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,880,888,3,4⟩ State.av010 32349936 := PieceTen.fee F011.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,888,896,3,4⟩ State.av010 32349936 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,440,448,3,4⟩ State.av010 32349936 := PieceTen.cutY 2 (by decide) 888 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,440,448,3,4⟩ State.av008 30812358 := PieceTen.fee F010.valid n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,440,448,1,2⟩ State.av008 30812358 := PieceTen.cutT 2 (by decide) 3 n0026 n0040
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,440,448,1,2⟩ State.av006 29939696 := PieceTen.fee F008.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,220,224,1,2⟩ State.av006 29939696 := PieceTen.cutX 2 (by decide) 722 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,220,224,1,2⟩ State.av002 29618202 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,108,112,1,2⟩ State.av002 29618202 := PieceTen.cutY 2 (by decide) 220 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,108,112,1,2⟩ State.av001 25440986 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,864,880,8,9⟩ State.av016 31331818 := L016.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,864,880,9,10⟩ State.av016 31331818 := L017.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,864,880,4,5⟩ State.av016 31331818 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,864,880,4,5⟩ State.av016 31331818 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,432,440,4,5⟩ State.av016 31331818 := PieceTen.cutX 2 (by decide) 1450 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,432,440,4,5⟩ State.av015 30289018 := PieceTen.fee F016.valid n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11584,11614,6912,7040,10,11⟩ State.av017 30698562 := L019.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11614,11616,6912,7040,10,11⟩ State.av017 30698562 := L020.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,432,440,10,11⟩ State.av017 30698562 := PieceTen.cutX 16 (by decide) 11614 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,432,440,10,11⟩ State.av015 30289018 := PieceTen.fee F017.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,432,440,11,12⟩ State.av015 30289018 := L021.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,432,440,5,6⟩ State.av015 30289018 := PieceTen.cutT 2 (by decide) 11 n0060 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,432,440,2,3⟩ State.av015 30289018 := PieceTen.cutT 2 (by decide) 5 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,432,440,2,3⟩ State.av014 28853794 := PieceTen.fee F015.valid n0052
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,4,5⟩ State.av014 28853794 := L022.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,726,728,432,440,10,11⟩ State.av014 28853794 := L023.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,726,728,432,440,11,12⟩ State.av014 28853794 := L024.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,5,6⟩ State.av014 28853794 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,432,440,2,3⟩ State.av014 28853794 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,2,3⟩ State.av014 28853794 := PieceTen.cutX 2 (by decide) 726 n0051 n0065
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,2,3⟩ State.av013 28117180 := PieceTen.fee F014.valid n0050
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,864,880,3,4⟩ State.av019 31004434 := L025.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,864,880,3,4⟩ State.av018 30183948 := PieceTen.fee F019.valid n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,864,880,6,7⟩ State.av020 30592428 := L026.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,864,880,14,15⟩ State.av021 31535016 := L027.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,864,880,15,16⟩ State.av022 33592390 := L028.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,864,880,15,16⟩ State.av021 31535016 := PieceTen.fee F022.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,864,880,7,8⟩ State.av021 31535016 := PieceTen.cutT 2 (by decide) 15 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,864,880,7,8⟩ State.av020 30592428 := PieceTen.fee F021.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,864,880,3,4⟩ State.av020 30592428 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,864,880,3,4⟩ State.av018 30183948 := PieceTen.fee F020.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,432,440,3,4⟩ State.av018 30183948 := PieceTen.cutX 2 (by decide) 1450 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,432,440,3,4⟩ State.av013 28117180 := PieceTen.fee F018.valid n0072
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,864,880,6,7⟩ State.av024 29875808 := L029.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,864,880,6,7⟩ State.av024 29875808 := L030.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,6,7⟩ State.av024 29875808 := PieceTen.cutX 2 (by decide) 1454 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,6,7⟩ State.av023 28815998 := PieceTen.fee F024.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,864,872,14,15⟩ State.av025 29319076 := L031.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,864,872,15,16⟩ State.av025 29319076 := L032.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,864,872,7,8⟩ State.av025 29319076 := PieceTen.cutT 2 (by decide) 15 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,872,880,7,8⟩ State.av026 31708354 := L033.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,872,880,7,8⟩ State.av025 29319076 := PieceTen.fee F026.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,7,8⟩ State.av025 29319076 := PieceTen.cutY 2 (by decide) 872 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,432,440,7,8⟩ State.av023 28815998 := PieceTen.fee F025.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,432,440,3,4⟩ State.av023 28815998 := PieceTen.cutT 2 (by decide) 7 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,432,440,3,4⟩ State.av013 28117180 := PieceTen.fee F023.valid n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,216,220,3,4⟩ State.av013 28117180 := PieceTen.cutX 2 (by decide) 726 n0071 n0083
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,216,220,1,2⟩ State.av013 28117180 := PieceTen.cutT 2 (by decide) 3 n0049 n0070
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,216,220,1,2⟩ State.av012 27507306 := PieceTen.fee F013.valid n0048
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5804,3520,3552,4,5⟩ State.av032 31898834 := L034.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5804,3520,3552,4,5⟩ State.av031 31265578 := PieceTen.fee F032.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,3520,3552,4,5⟩ State.av031 31265578 := L035.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,880,888,4,5⟩ State.av031 31265578 := PieceTen.cutX 4 (by decide) 5804 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,880,888,4,5⟩ State.av030 29307770 := PieceTen.fee F031.valid n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1760,1776,10,11⟩ State.av033 30184460 := L036.paid State.av033
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1760,1776,11,12⟩ State.av033 30184460 := L037.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,5,6⟩ State.av033 30184460 := PieceTen.cutT 2 (by decide) 11 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,5,6⟩ State.av030 29307770 := PieceTen.fee F033.valid n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,5,6⟩ State.av030 29307770 := L038.paid State.av030
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,880,888,5,6⟩ State.av030 29307770 := PieceTen.cutX 2 (by decide) 2900 n0110 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,880,888,2,3⟩ State.av030 29307770 := PieceTen.cutT 2 (by decide) 5 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,880,888,2,3⟩ State.av029 28904322 := PieceTen.fee F030.valid n0103
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1776,1792,8,9⟩ State.av029 28904322 := L039.paid State.av029
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1776,1792,8,9⟩ State.av029 28904322 := L040.paid State.av029
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,888,896,8,9⟩ State.av029 28904322 := PieceTen.cutX 2 (by decide) 2900 n0118 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,888,896,9,10⟩ State.av029 28904322 := L041.paid State.av029
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,888,896,4,5⟩ State.av029 28904322 := PieceTen.cutT 2 (by decide) 9 n0117 n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1776,1792,5,6⟩ State.av029 28904322 := L042.paid State.av029
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1776,1792,5,6⟩ State.av029 28904322 := L043.paid State.av029
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,888,896,5,6⟩ State.av029 28904322 := PieceTen.cutX 2 (by decide) 2900 n0122 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,888,896,2,3⟩ State.av029 28904322 := PieceTen.cutT 2 (by decide) 5 n0116 n0121
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,2,3⟩ State.av029 28904322 := PieceTen.cutY 2 (by decide) 888 n0102 n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,2,3⟩ State.av028 28086094 := PieceTen.fee F029.valid n0101
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,440,448,4,5⟩ State.av028 28086094 := L044.paid State.av028
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1760,1776,10,11⟩ State.av028 28086094 := L045.paid State.av028
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1760,1776,11,12⟩ State.av028 28086094 := L046.paid State.av028
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1760,1776,5,6⟩ State.av028 28086094 := PieceTen.cutT 2 (by decide) 11 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1776,1792,5,6⟩ State.av028 28086094 := L047.paid State.av028
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,880,896,5,6⟩ State.av028 28086094 := PieceTen.cutY 2 (by decide) 1776 n0128 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,880,896,5,6⟩ State.av028 28086094 := L048.paid State.av028
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,440,448,5,6⟩ State.av028 28086094 := PieceTen.cutX 2 (by decide) 1454 n0127 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,2,3⟩ State.av028 28086094 := PieceTen.cutT 2 (by decide) 5 n0125 n0126
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,220,224,2,3⟩ State.av028 28086094 := PieceTen.cutX 2 (by decide) 726 n0100 n0124
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,220,224,2,3⟩ State.av027 27915786 := PieceTen.fee F028.valid n0099
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,3520,3536,12,13⟩ State.av037 30410130 := L049.paid State.av037
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,3520,3536,13,14⟩ State.av037 30410130 := L050.paid State.av037
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,3520,3536,6,7⟩ State.av037 30410130 := PieceTen.cutT 2 (by decide) 13 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,3536,3552,6,7⟩ State.av037 30410130 := L051.paid State.av037
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,6,7⟩ State.av037 30410130 := PieceTen.cutY 2 (by decide) 3536 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,6,7⟩ State.av036 29190482 := PieceTen.fee F037.valid n0141
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3520,3536,6,7⟩ State.av039 31562586 := L052.paid State.av039
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3520,3536,6,7⟩ State.av038 30746386 := PieceTen.fee F039.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3536,3552,6,7⟩ State.av038 30746386 := L053.paid State.av038
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,6,7⟩ State.av038 30746386 := PieceTen.cutY 2 (by decide) 3536 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,6,7⟩ State.av036 29190482 := PieceTen.fee F038.valid n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,880,888,6,7⟩ State.av036 29190482 := PieceTen.cutX 2 (by decide) 2900 n0140 n0146
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,7,8⟩ State.av041 33395346 := L054.paid State.av041
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,7,8⟩ State.av040 30799180 := PieceTen.fee F041.valid n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,7040,7056,7,8⟩ State.av044 31735210 := L055.paid State.av044
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,7040,7056,7,8⟩ State.av043 31592596 := PieceTen.fee F044.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,7056,7072,14,15⟩ State.av045 32080796 := L056.paid State.av045
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,7056,7072,15,16⟩ State.av045 32080796 := L057.paid State.av045
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,7056,7072,7,8⟩ State.av045 32080796 := PieceTen.cutT 2 (by decide) 15 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,7056,7072,7,8⟩ State.av043 31592596 := PieceTen.fee F045.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3520,3536,7,8⟩ State.av043 31592596 := PieceTen.cutY 2 (by decide) 7056 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3520,3536,7,8⟩ State.av042 31302258 := PieceTen.fee F043.valid n0158
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3536,3552,7,8⟩ State.av042 31302258 := L058.paid State.av042
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,7,8⟩ State.av042 31302258 := PieceTen.cutY 2 (by decide) 3536 n0157 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1760,1776,7,8⟩ State.av040 30799180 := PieceTen.fee F042.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,880,888,7,8⟩ State.av040 30799180 := PieceTen.cutX 2 (by decide) 2900 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,880,888,7,8⟩ State.av036 29190482 := PieceTen.fee F040.valid n0152
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,880,888,3,4⟩ State.av036 29190482 := PieceTen.cutT 2 (by decide) 7 n0139 n0151
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,880,888,3,4⟩ State.av035 28904322 := PieceTen.fee F036.valid n0138
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,888,896,3,4⟩ State.av035 28904322 := L059.paid State.av035
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,3,4⟩ State.av035 28904322 := PieceTen.cutY 2 (by decide) 888 n0137 n0166
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,440,448,3,4⟩ State.av034 28098468 := PieceTen.fee F035.valid n0136
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,880,888,6,7⟩ State.av047 30115018 := L060.paid State.av047
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11624,7040,7072,7,8⟩ State.av050 33640792 := L061.paid State.av050
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11624,7040,7072,7,8⟩ State.av049 32314430 := PieceTen.fee F050.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,11624,11632,7040,7072,7,8⟩ State.av049 32314430 := L062.paid State.av049
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3520,3536,7,8⟩ State.av049 32314430 := PieceTen.cutX 2 (by decide) 11624 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3520,3536,7,8⟩ State.av048 31935768 := PieceTen.fee F049.valid n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3520,3536,7,8⟩ State.av048 31935768 := L063.paid State.av048
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1760,1768,7,8⟩ State.av048 31935768 := PieceTen.cutX 2 (by decide) 5816 n0175 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1768,1776,7,8⟩ State.av048 31935768 := L064.paid State.av048
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,880,888,7,8⟩ State.av048 31935768 := PieceTen.cutY 2 (by decide) 1768 n0174 n0181
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,880,888,7,8⟩ State.av047 30115018 := PieceTen.fee F048.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,880,888,3,4⟩ State.av047 30115018 := PieceTen.cutT 2 (by decide) 7 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,880,888,3,4⟩ State.av046 29385692 := PieceTen.fee F047.valid n0170
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,888,896,3,4⟩ State.av046 29385692 := L065.paid State.av046
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,3,4⟩ State.av046 29385692 := PieceTen.cutY 2 (by decide) 888 n0169 n0182
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,440,448,3,4⟩ State.av034 28098468 := PieceTen.fee F046.valid n0168
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,220,224,3,4⟩ State.av034 28098468 := PieceTen.cutX 2 (by decide) 726 n0135 n0167
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,220,224,3,4⟩ State.av027 27915786 := PieceTen.fee F034.valid n0134
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,220,224,1,2⟩ State.av027 27915786 := PieceTen.cutT 2 (by decide) 3 n0098 n0133
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,220,224,1,2⟩ State.av012 27507306 := PieceTen.fee F027.valid n0097
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,108,112,1,2⟩ State.av012 27507306 := PieceTen.cutY 2 (by decide) 220 n0047 n0096
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,108,112,1,2⟩ State.av001 25440986 := PieceTen.fee F012.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,54,56,1,2⟩ State.av001 25440986 := PieceTen.cutX 2 (by decide) 181 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,54,56,1,2⟩ State.av000 23765390 := PieceTen.fee F001.valid n0003
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,108,112,2,3⟩ State.av052 28796168 := L066.paid State.av052
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,432,440,6,7⟩ State.av052 28796168 := L067.paid State.av052
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,432,440,7,8⟩ State.av052 28796168 := L068.paid State.av052
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,432,440,3,4⟩ State.av052 28796168 := PieceTen.cutT 2 (by decide) 7 n0191 n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,440,448,6,7⟩ State.av052 28796168 := L069.paid State.av052
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,440,448,14,15⟩ State.av052 28796168 := L070.paid State.av052
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,440,448,15,16⟩ State.av052 28796168 := L071.paid State.av052
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,440,448,7,8⟩ State.av052 28796168 := PieceTen.cutT 2 (by decide) 15 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,440,448,3,4⟩ State.av052 28796168 := PieceTen.cutT 2 (by decide) 7 n0194 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,216,224,3,4⟩ State.av052 28796168 := PieceTen.cutY 2 (by decide) 440 n0190 n0193
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,365,366,216,224,3,4⟩ State.av052 28796168 := L072.paid State.av052
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,108,112,3,4⟩ State.av052 28796168 := PieceTen.cutX 2 (by decide) 365 n0189 n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,108,112,1,2⟩ State.av052 28796168 := PieceTen.cutT 2 (by decide) 3 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,108,112,1,2⟩ State.av051 27796094 := PieceTen.fee F052.valid n0186
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,108,112,1,2⟩ State.av051 27796094 := L073.paid State.av051
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,54,56,1,2⟩ State.av051 27796094 := PieceTen.cutX 2 (by decide) 183 n0185 n0199
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,54,56,1,2⟩ State.av000 23765390 := PieceTen.fee F051.valid n0184
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,27,28,1,2⟩ State.av000 23765390 := PieceTen.cutX 2 (by decide) 91 n0002 n0183
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_45_27_1
