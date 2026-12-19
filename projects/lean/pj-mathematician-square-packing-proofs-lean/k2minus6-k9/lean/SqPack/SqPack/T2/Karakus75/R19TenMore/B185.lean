import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,9,8,5,18,4,8,4,4,20,10,1,1,17,15,8,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,10,16,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,19,10,1,9,12,4,7,2,19,4,38,4,6,28,7,8,10,9,1,25,4,9,21,3,16,6,4,4,1,11,18,17,5,11,2,14,0,8,13,5,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,1,0,1,0,1,0,1,3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,5,0,2,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,4,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,9,3,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [5,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,4,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [2,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,5,1,1,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [4,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1,2,7,3,1,1]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨160,16,720,722,448,456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29155686 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2888,2896,1792,1800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,14865661952),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29685348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2888,2896,1800,1808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29685348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1444,1448,904,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,130944),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29685348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1444,1448,896,904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,4128243712),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,167742944),(1,33538112),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29275804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1444,1448,904,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,4190208),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29275804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1448,1450,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555265),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31428644 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1448,1450,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30037852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2900,2904,1792,1808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,5738856448),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289153),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29634404 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2900,2904,1792,1808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4128243712),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,12616990721),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29634404 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2900,2904,1808,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289157),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29634404 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,726,728,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,2148532224),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28696396 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1452,1456,896,904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,14865661952),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289156),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28696396 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1452,1456,904,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611661312),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289156),(1,65408),(1,4190208),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28696396 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1448,1452,896,904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,12718178304),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1448,1452,904,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1443889152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1452,1456,896,904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,14865661952),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,8322023941),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,33546304),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1452,1456,904,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,12616990725),(1,65408),(1,6287360),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,51538561047),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1440,1444,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,17185112064)]
noncomputable def ver := R19Ten.Physical.table [(80,34101527045),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1444,1448,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17214472192)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,45096110103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,720,724,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003814 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1448,1452,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17217617920)]
noncomputable def ver := R19Ten.Physical.table [(80,15838216193),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744346 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1448,1452,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,12616990721),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744346 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1452,1456,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17184063488)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805504),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744346 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,724,728,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744346 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1440,1444,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1440,1444,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2130706432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34101527045),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,536609026),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1444,1448,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8036286464),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,850442321920)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28136372 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1444,1448,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2130706432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,536609026),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28136372 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2896,2904,1840,1848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,60168339456)]
noncomputable def ver := R19Ten.Physical.table [(80,12348030977),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2896,2904,1848,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1056964608),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725121),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,68987650306),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2896,2900,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,536609026),(1,16769024),(1,523264),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2900,2904,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,7499415552),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,29528424965),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,60397715714),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1452,1456,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2667577344),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,536609026),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1452,1456,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,6962544640),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,678643630080)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724608),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1448,1452,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,6425673728),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,68987650306),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1452,1456,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,5351931904),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,72477311234),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26187614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,182,184,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,2147483648),(1,17163091968),(1,6438256640),(1,4278190080),(1,68451827712),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,2093056),(1,16745984),(1,167742944),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,364,368,224,226,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,5100273664),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27865842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,364,368,226,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,536870916),(1,64896),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27865842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,182,184,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1593835520),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17184063488)]
noncomputable def ver := R19Ten.Physical.table [(82,237952),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,364,368,228,230,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,4563403264),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790176 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,364,368,228,230,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,8858370052),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790176 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,364,368,230,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,5351931904),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4831838208),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,103347388674),(1,16769024),(1,523264),(1,137437906967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790176 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24080138 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24080138 25755734 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25755734 26199726 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26199726 28522430 = true) ∧ (PieceTen.feeOK ⟨160,16,720,722,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28522430 29155686 = true) ∧ (PieceTen.feeOK ⟨160,16,722,724,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 28522430 29275804 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 29275804 29685348 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 26199726 27912250 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 27912250 28696396 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 28696396 29634404 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 29634404 30037852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24080138 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24080138 25755734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,182,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25755734 26199726 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26199726 28522430 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,722,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28522430 29155686 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,722,724,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 28522430 29275804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,722,724,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 29275804 29685348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,362,364,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 26199726 27912250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,362,364,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 27912250 28696396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,726,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 28696396 29634404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 29634404 30037852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1448,1450,896,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 30037852 31428644 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 25755734 26187614 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,456,460,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 26187614 27003814 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,456,460,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 26187614 26744346 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,460,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av012 26187614 27406398 = true) ∧ (PieceTen.feeOK ⟨320,16,1444,1448,920,928,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 27406398 28136372 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 24080138 26790176 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,112,114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 26790176 27865842 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,896,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 30037852 31428644 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,180,182,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 25755734 26187614 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,720,724,456,460,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 26187614 27003814 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,724,728,456,460,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 26187614 26744346 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,720,724,460,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av012 26187614 27406398 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1444,1448,920,928,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 27406398 28136372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,91,92,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 24080138 26790176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,182,184,112,114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 26790176 27865842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,448,456,1,2⟩ State.av004 29155686 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,448,456,1,2⟩ State.av003 28522430 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,1792,1800,2,3⟩ State.av006 29685348 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,1800,1808,2,3⟩ State.av006 29685348 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,896,904,2,3⟩ State.av006 29685348 := PieceTen.cutY 2 (by decide) 1800 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,904,912,2,3⟩ State.av006 29685348 := L003.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,448,456,2,3⟩ State.av006 29685348 := PieceTen.cutY 2 (by decide) 904 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,448,456,2,3⟩ State.av005 29275804 := PieceTen.fee F006.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,896,904,3,4⟩ State.av005 29275804 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,904,912,3,4⟩ State.av005 29275804 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,448,456,3,4⟩ State.av005 29275804 := PieceTen.cutY 2 (by decide) 904 n0019 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,448,456,1,2⟩ State.av005 29275804 := PieceTen.cutT 2 (by decide) 3 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,448,456,1,2⟩ State.av003 28522430 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,224,228,1,2⟩ State.av003 28522430 := PieceTen.cutX 2 (by decide) 722 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,224,228,1,2⟩ State.av002 26199726 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,896,912,4,5⟩ State.av011 31428644 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,896,912,4,5⟩ State.av010 30037852 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,896,912,5,6⟩ State.av010 30037852 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,896,912,2,3⟩ State.av010 30037852 := PieceTen.cutT 2 (by decide) 5 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,896,912,2,3⟩ State.av009 29634404 := PieceTen.fee F010.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1792,1808,4,5⟩ State.av009 29634404 := L008.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1792,1808,5,6⟩ State.av009 29634404 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1792,1808,2,3⟩ State.av009 29634404 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1808,1824,2,3⟩ State.av009 29634404 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,896,912,2,3⟩ State.av009 29634404 := PieceTen.cutY 2 (by decide) 1808 n0033 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,448,456,2,3⟩ State.av009 29634404 := PieceTen.cutX 2 (by decide) 1450 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,448,456,2,3⟩ State.av008 28696396 := PieceTen.fee F009.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,448,456,4,5⟩ State.av008 28696396 := L011.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,896,904,5,6⟩ State.av008 28696396 := L012.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,5,6⟩ State.av008 28696396 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,448,456,5,6⟩ State.av008 28696396 := PieceTen.cutY 2 (by decide) 904 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,448,456,2,3⟩ State.av008 28696396 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,2,3⟩ State.av008 28696396 := PieceTen.cutX 2 (by decide) 726 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,2,3⟩ State.av007 27912250 := PieceTen.fee F008.valid n0024
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,896,904,3,4⟩ State.av007 27912250 := L014.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,3,4⟩ State.av007 27912250 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,448,456,3,4⟩ State.av007 27912250 := PieceTen.cutY 2 (by decide) 904 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,896,904,3,4⟩ State.av007 27912250 := L016.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,904,912,3,4⟩ State.av007 27912250 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,448,456,3,4⟩ State.av007 27912250 := PieceTen.cutY 2 (by decide) 904 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,3,4⟩ State.av007 27912250 := PieceTen.cutX 2 (by decide) 726 n0043 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,224,228,1,2⟩ State.av007 27912250 := PieceTen.cutT 2 (by decide) 3 n0023 n0042
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,224,228,1,2⟩ State.av002 26199726 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,112,114,1,2⟩ State.av002 26199726 := PieceTen.cutX 2 (by decide) 362 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,112,114,1,2⟩ State.av001 25755734 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,912,920,2,3⟩ State.av013 27003814 := L018.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,912,920,2,3⟩ State.av013 27003814 := L019.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,456,460,2,3⟩ State.av013 27003814 := PieceTen.cutX 2 (by decide) 1444 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,456,460,3,4⟩ State.av013 27003814 := L020.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,456,460,1,2⟩ State.av013 27003814 := PieceTen.cutT 2 (by decide) 3 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,456,460,1,2⟩ State.av012 26187614 := PieceTen.fee F013.valid n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,912,920,4,5⟩ State.av014 26744346 := L021.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,912,920,5,6⟩ State.av014 26744346 := L022.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,2,3⟩ State.av014 26744346 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,2,3⟩ State.av014 26744346 := L023.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,2,3⟩ State.av014 26744346 := PieceTen.cutX 2 (by decide) 1452 n0061 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,3,4⟩ State.av014 26744346 := L024.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,1,2⟩ State.av014 26744346 := PieceTen.cutT 2 (by decide) 3 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,1,2⟩ State.av012 26187614 := PieceTen.fee F014.valid n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,228,230,1,2⟩ State.av012 26187614 := PieceTen.cutX 2 (by decide) 724 n0052 n0058
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,920,928,2,3⟩ State.av015 27406398 := L025.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,920,928,3,4⟩ State.av015 27406398 := L026.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,920,928,1,2⟩ State.av015 27406398 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,920,928,2,3⟩ State.av016 28136372 := L027.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,920,928,3,4⟩ State.av016 28136372 := L028.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1444,1448,920,928,1,2⟩ State.av016 28136372 := PieceTen.cutT 2 (by decide) 3 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1444,1448,920,928,1,2⟩ State.av015 27406398 := PieceTen.fee F016.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,460,464,1,2⟩ State.av015 27406398 := PieceTen.cutX 2 (by decide) 1444 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,460,464,1,2⟩ State.av012 26187614 := PieceTen.fee F015.valid n0068
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,1840,1848,4,5⟩ State.av012 26187614 := L029.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,1848,1856,4,5⟩ State.av012 26187614 := L030.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,920,928,4,5⟩ State.av012 26187614 := PieceTen.cutY 2 (by decide) 1848 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1840,1856,5,6⟩ State.av012 26187614 := L031.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1840,1856,5,6⟩ State.av012 26187614 := L032.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,920,928,5,6⟩ State.av012 26187614 := PieceTen.cutX 2 (by decide) 2900 n0083 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,2,3⟩ State.av012 26187614 := PieceTen.cutT 2 (by decide) 5 n0079 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,920,928,4,5⟩ State.av012 26187614 := L033.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,920,928,5,6⟩ State.av012 26187614 := L034.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,2,3⟩ State.av012 26187614 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,460,464,2,3⟩ State.av012 26187614 := PieceTen.cutX 2 (by decide) 1452 n0078 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,3,4⟩ State.av012 26187614 := L035.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,3,4⟩ State.av012 26187614 := L036.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,460,464,3,4⟩ State.av012 26187614 := PieceTen.cutX 2 (by decide) 1452 n0089 n0090
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,460,464,1,2⟩ State.av012 26187614 := PieceTen.cutT 2 (by decide) 3 n0077 n0088
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,230,232,1,2⟩ State.av012 26187614 := PieceTen.cutX 2 (by decide) 724 n0067 n0076
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,1,2⟩ State.av012 26187614 := PieceTen.cutY 2 (by decide) 230 n0051 n0066
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,1,2⟩ State.av001 25755734 := PieceTen.fee F012.valid n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,56,58,1,2⟩ State.av001 25755734 := PieceTen.cutY 2 (by decide) 114 n0004 n0049
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,56,58,1,2⟩ State.av000 24080138 := PieceTen.fee F001.valid n0003
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,112,114,2,3⟩ State.av017 26790176 := L037.paid State.av017
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,224,226,3,4⟩ State.av018 27865842 := L038.paid State.av018
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,226,228,3,4⟩ State.av018 27865842 := L039.paid State.av018
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,112,114,3,4⟩ State.av018 27865842 := PieceTen.cutY 2 (by decide) 226 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,112,114,3,4⟩ State.av017 26790176 := PieceTen.fee F018.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,1,2⟩ State.av017 26790176 := PieceTen.cutT 2 (by decide) 3 n0094 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,114,116,2,3⟩ State.av017 26790176 := L040.paid State.av017
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,228,230,6,7⟩ State.av017 26790176 := L041.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,228,230,7,8⟩ State.av017 26790176 := L042.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,228,230,3,4⟩ State.av017 26790176 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,230,232,3,4⟩ State.av017 26790176 := L043.paid State.av017
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,114,116,3,4⟩ State.av017 26790176 := PieceTen.cutY 2 (by decide) 230 n0102 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,1,2⟩ State.av017 26790176 := PieceTen.cutT 2 (by decide) 3 n0100 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,56,58,1,2⟩ State.av017 26790176 := PieceTen.cutY 2 (by decide) 114 n0093 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,56,58,1,2⟩ State.av000 24080138 := PieceTen.fee F017.valid n0092
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,28,29,1,2⟩ State.av000 24080138 := PieceTen.cutX 2 (by decide) 91 n0002 n0091
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,66,25,55,75,55,17,32,31,41,36,38,113,37,38,34,49,57,41,22]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,32,112,116,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243775),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,448,456,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14399),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,456,464,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,6),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,448,456,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6207),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,456,464,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,10),(1,3088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,224,228,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,228,232,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,6),(1,3093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,112,116,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,94),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,112,116,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2),(1,7172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,112,114,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,114,116,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,6),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,112,114,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,2),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,228,230,248,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,6),(1,3094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,230,232,248,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,112,114,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4110),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,114,116,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6184),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,232,236,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13995434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,236,240,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13995434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,116,120,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,30),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13995434 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,232,236,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13995434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,236,240,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13995434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,116,120,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,63535),(3,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,30),(1,30),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13995434 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,116,118,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,30),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15425476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,118,120,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4137),(3,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14760878 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,116,120,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,31),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,30),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14760878 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,116,120,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095),(3,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14760878 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11682726 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11682726 14161652 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 11682726 13995434 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13995434 14760878 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,124,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14760878 15425476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11682726 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11682726 14161652 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 11682726 13995434 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13995434 14760878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,116,118,124,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14760878 15425476 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,120,122,4,5⟩ State.av001 14161652 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,120,122,5,6⟩ State.av001 14161652 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,120,122,2,3⟩ State.av001 14161652 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,488,492,4,5⟩ State.av001 14161652 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,488,492,4,5⟩ State.av001 14161652 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,244,246,4,5⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 456 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,492,496,4,5⟩ State.av001 14161652 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,492,496,4,5⟩ State.av001 14161652 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,246,248,4,5⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 456 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,122,124,4,5⟩ State.av001 14161652 := PieceTen.cutY 2 (by decide) 246 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,244,248,5,6⟩ State.av001 14161652 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,244,248,5,6⟩ State.av001 14161652 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,122,124,5,6⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 228 n0018 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,122,124,2,3⟩ State.av001 14161652 := PieceTen.cutT 2 (by decide) 5 n0010 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,60,62,2,3⟩ State.av001 14161652 := PieceTen.cutY 2 (by decide) 122 n0006 n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,120,122,3,4⟩ State.av001 14161652 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,122,124,3,4⟩ State.av001 14161652 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,60,62,3,4⟩ State.av001 14161652 := PieceTen.cutY 2 (by decide) 122 n0021 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,60,62,1,2⟩ State.av001 14161652 := PieceTen.cutT 2 (by decide) 3 n0005 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,124,128,4,5⟩ State.av001 14161652 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,124,128,4,5⟩ State.av001 14161652 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,62,64,4,5⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 114 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,124,128,5,6⟩ State.av001 14161652 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,228,230,248,256,5,6⟩ State.av001 14161652 := L013.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,248,256,5,6⟩ State.av001 14161652 := L014.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,124,128,5,6⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 230 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,62,64,5,6⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 114 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,62,64,2,3⟩ State.av001 14161652 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,124,128,3,4⟩ State.av001 14161652 := L015.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,124,128,3,4⟩ State.av001 14161652 := L016.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,62,64,3,4⟩ State.av001 14161652 := PieceTen.cutX 2 (by decide) 114 n0034 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,62,64,1,2⟩ State.av001 14161652 := PieceTen.cutT 2 (by decide) 3 n0024 n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,30,32,1,2⟩ State.av001 14161652 := PieceTen.cutY 2 (by decide) 62 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,30,32,1,2⟩ State.av000 11682726 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,240,244,2,3⟩ State.av002 13995434 := L017.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,240,244,2,3⟩ State.av002 13995434 := L018.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,120,122,2,3⟩ State.av002 13995434 := PieceTen.cutX 2 (by decide) 236 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,120,122,3,4⟩ State.av002 13995434 := L019.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,120,122,1,2⟩ State.av002 13995434 := PieceTen.cutT 2 (by decide) 3 n0040 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,244,248,2,3⟩ State.av002 13995434 := L020.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,244,248,2,3⟩ State.av002 13995434 := L021.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,122,124,2,3⟩ State.av002 13995434 := PieceTen.cutX 2 (by decide) 236 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,122,124,3,4⟩ State.av002 13995434 := L022.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,122,124,1,2⟩ State.av002 13995434 := PieceTen.cutT 2 (by decide) 3 n0045 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,60,62,1,2⟩ State.av002 13995434 := PieceTen.cutY 2 (by decide) 122 n0039 n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,124,128,2,3⟩ State.av004 15425476 := L023.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,124,128,2,3⟩ State.av003 14760878 := PieceTen.fee F004.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,124,128,2,3⟩ State.av003 14760878 := L024.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,62,64,2,3⟩ State.av003 14760878 := PieceTen.cutX 2 (by decide) 118 n0052 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,124,126,3,4⟩ State.av003 14760878 := L025.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,126,128,3,4⟩ State.av003 14760878 := L026.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,62,64,3,4⟩ State.av003 14760878 := PieceTen.cutY 2 (by decide) 126 n0056 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,62,64,1,2⟩ State.av003 14760878 := PieceTen.cutT 2 (by decide) 3 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,62,64,1,2⟩ State.av002 13995434 := PieceTen.fee F003.valid n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,30,32,1,2⟩ State.av002 13995434 := PieceTen.cutY 2 (by decide) 62 n0038 n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,30,32,1,2⟩ State.av000 11682726 := PieceTen.fee F002.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,15,16,1,2⟩ State.av000 11682726 := PieceTen.cutX 2 (by decide) 29 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,11,6,5,16,14,4,6,7,12,0,4,1,39,12,3,11,6,26,16,0,19,10,10,27,4,3,11,1,3,3,3,4,10,5,9,10,13,2,10,11,7,18,5,15,1,2,1,12,18,10,18,5,0,1,14,16,6,2,30,4,3,12,2,15,4,32,8,12,0,10,0,2,37,6,15,21,16,3,9,10,16,9,24,10,3,3,22,5,31,6,1,10,4,13,10,9,0,13,3,6,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,116,118,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597830),(1,10),(1,48),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8160),(1,130944),(1,34291582999),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,160),(1,248),(1,124),(1,1009),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407858 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,116,118,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,60),(1,1013),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,118,120,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885339648),(1,80),(1,112),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137370798103),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8129),(1,7936),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407858 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,118,120,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130944),(1,137370798103),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,58,60,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,137437906967),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407858 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,58,60,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,136314912),(1,16),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130944),(1,103011059735),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 47407858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 47407858 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,64,66,2,3⟩ State.av000 47407858 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,64,66,3,4⟩ State.av000 47407858 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,64,66,1,2⟩ State.av000 47407858 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,64,66,2,3⟩ State.av000 47407858 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,64,66,3,4⟩ State.av000 47407858 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,64,66,1,2⟩ State.av000 47407858 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,32,33,1,2⟩ State.av000 47407858 := PieceTen.cutX 2 (by decide) 118 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,33,34,2,3⟩ State.av000 47407858 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,33,34,3,4⟩ State.av000 47407858 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,33,34,1,2⟩ State.av000 47407858 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,16,17,1,2⟩ State.av000 47407858 := PieceTen.cutY 2 (by decide) 33 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,30,30,21,3,17,45,8,75,42,26,1,48,21,46]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,80,82,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,274865324032),(1,1098636066816),(1,549319606272),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,70368476267013),(1,268304384),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22221748 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,80,82,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4282384384),(1,1098636066816),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,7394557952),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,25765609472),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22221748 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22221748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22221748 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,74,75,1,2⟩ State.av000 22221748 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,75,76,1,2⟩ State.av000 22221748 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,37,38,1,2⟩ State.av000 22221748 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_10_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,70,71,20,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,4),(1,6),(1,60),(1,126),(1,98048),(1,67043328),(1,8793968611375),(1,4080),(1,1008),(1,31872),(1,32512),(1,8257536),(1,1835008),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,3807),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,511),(1,2047),(1,511),(1,63),(1,2047),(1,3),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,71,72,20,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,60),(1,124),(1,16128),(1,67043328),(1,8793949737007),(1,8176),(1,1008),(1,31872),(1,7936),(1,8300544),(1,1900544),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,3),(1,3),(1,127),(1,511),(1,8190),(1,508),(1,2047),(1,383),(1,31),(1,2047),(1,2),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,35,36,10,11,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,124),(1,16128),(1,33489024),(1,2196896747567),(1,8176),(1,1008),(1,31872),(1,8064),(1,8300544),(1,1933312),(1,208896)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,19),(1,7),(1,255),(1,5119),(1,8190),(1,511),(1,127),(1,383),(1,31),(1,14335),(1,2),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,20,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,20,22,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,10,11,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 71 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,10,11,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,10,11,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨35,10,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_10_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,29,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,1048319),(3,7),(1,15),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,15),(1,1),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,14),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,18,20,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,18,20,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,9,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_09_2
namespace SqPack.T2.Karakus75.R19TenMore.B185
def keys := (List.append (List.append [K_45_28_1.key] (List.append [K_14_15_2.key] [K_29_16_3.key])) (List.append [K_40_37_0.key] (List.append [K_35_10_4.key] [K_14_09_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_28_1.key K_45_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_15_2.key K_14_15_2.paid) (TenAtlas.singleton K_29_16_3.key K_29_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_40_37_0.key K_40_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_10_4.key K_35_10_4.paid) (TenAtlas.singleton K_14_09_2.key K_14_09_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B185
