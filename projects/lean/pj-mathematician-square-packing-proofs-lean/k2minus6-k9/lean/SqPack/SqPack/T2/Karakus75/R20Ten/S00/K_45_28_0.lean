import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,10,9,1,18,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,2,0,1,0,0,1,0,0,1,0,2,0,1,0,0,0,1,0,1,0,0,0,2,4,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,2,2,0,0,1,0,2,1,1,0,1,1,0,0,0,1,1,0,0,1,1,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,5,4,5,1,6,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,1,2,1,0,1,1,0,5,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1,3,0,0,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,6,5]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,13,5,3]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [1,8,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,15]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,896,912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9730785280),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33347510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2884,2886,1792,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34100884 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2886,2888,1792,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1140850688),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34509364 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1442,1444,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34100884 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2880,2884,1824,1840,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34101527045),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242540 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,5760,5768,3680,3696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,17180917760)]
noncomputable def ver := R19Ten.Physical.table [(80,34101527045),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242540 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,5760,5768,3696,3712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,1593835520),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242540 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2884,2888,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33674420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2884,2888,1840,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,17185112064)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,1341915394),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33674420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2884,2888,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,34100216325),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33674420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2884,2888,1840,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4815060992),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,51578404864)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,2415657218),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33674420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2888,2890,1792,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1074790400),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,12616990721),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,33538112),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,51538561047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2890,2892,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805508),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2890,2892,1792,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555265),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1444,1446,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1446,1448,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2892,2894,1792,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2894,2896,1792,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,13153337344),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2888,2892,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,13690208257),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,51538561047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5776,5780,3680,3712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17180917760)]
noncomputable def ver := R19Ten.Physical.table [(80,29528424961),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,68987650306),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5780,5784,3680,3712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17214472192)]
noncomputable def ver := R19Ten.Physical.table [(80,25769803780),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,3489399042),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,5780,5784,3680,3712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,2667577344),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25803358208)]
noncomputable def ver := R19Ten.Physical.table [(80,28454158337),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2888,2892,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2888,2892,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25803358208)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1446,1448,912,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,4294967808),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,17448042754),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2892,2896,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,9127329792),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2892,2896,1840,1856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,2667577344),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25804406784)]
noncomputable def ver := R19Ten.Physical.table [(80,25769803776),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2892,2896,1840,1856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,3741319168),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,32749126144),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,19595526402),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645300 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1444,1446,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33085648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2888,2892,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32406788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2888,2892,1840,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1593835520),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,22547531799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32406788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5784,5792,3584,3600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,14865661952),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056641),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5784,5792,3600,3616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,907018240),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555265),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2892,2896,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466945),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2892,2896,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,16642998785),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2892,2896,1840,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8036286464),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,60130590720)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,362,364,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28548298 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1448,1452,896,904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,5737807872),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,130944),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297876 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1448,1452,896,904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,5738856448),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,13690208256),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297876 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1452,1456,896,904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,5435817984),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,33538112),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29197474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,724,728,452,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840)]
noncomputable def ver := R19Ten.Physical.table [(80,536871424),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28646804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,362,364,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,68758274048)]
noncomputable def ver := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27593890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,724,728,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(80,536871424),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27593890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1448,1456,920,924,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,300681265152)]
noncomputable def ver := R19Ten.Physical.table [(80,1073741824),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27593890 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1448,1456,920,924,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,60168339456)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934596),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27593890 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1448,1456,924,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3204448256),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4831838208),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,536609026),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27593890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,182,184,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24027322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,182,184,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2667577344),(1,6438256640),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,68758274048)]
noncomputable def ver := R19Ten.Physical.table [(82,237952),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,2147459680),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24027322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24027322 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24027322 26204622 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26204622 30483446 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30483446 32640270 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32640270 33347510 = true) ∧ (PieceTen.feeOK ⟨320,32,1442,1444,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33347510 34100884 = true) ∧ (PieceTen.feeOK ⟨640,64,2886,2888,1792,1824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34100884 34509364 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 32640270 33242540 = true) ∧ (PieceTen.feeOK ⟨320,32,1442,1444,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33242540 33674420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24027322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24027322 26204622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26204622 30483446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30483446 32640270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,720,722,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32640270 33347510 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1442,1444,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33347510 34100884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2886,2888,1792,1824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34100884 34509364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,720,722,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 32640270 33242540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1442,1444,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33242540 33674420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,361,362,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 30483446 31645300 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 31645300 31853232 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,448,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 31853232 32406788 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,896,912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 32406788 33085648 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 26204622 27593890 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,224,228,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27593890 28548298 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,224,228,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 28548298 28646804 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,448,452,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 28646804 29197474 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,896,904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 29197474 30297876 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,361,362,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 30483446 31645300 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,361,362,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 31645300 31853232 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,722,723,448,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 31853232 32406788 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,896,912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 32406788 33085648 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,181,182,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 26204622 27593890 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,362,364,224,228,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27593890 28548298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,362,364,224,228,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 28548298 28646804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,724,728,448,452,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 28646804 29197474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,896,904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 29197474 30297876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,896,912,1,2⟩ State.av004 33347510 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,1792,1824,2,3⟩ State.av005 34100884 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1792,1824,2,3⟩ State.av006 34509364 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1792,1824,2,3⟩ State.av005 34100884 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,896,912,2,3⟩ State.av005 34100884 := PieceTen.cutX 2 (by decide) 2886 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,896,912,3,4⟩ State.av005 34100884 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,896,912,1,2⟩ State.av005 34100884 := PieceTen.cutT 2 (by decide) 3 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,896,912,1,2⟩ State.av004 33347510 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,448,456,1,2⟩ State.av004 33347510 := PieceTen.cutX 2 (by decide) 1442 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,448,456,1,2⟩ State.av003 32640270 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2884,1824,1840,1,2⟩ State.av007 33242540 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,3680,3696,1,2⟩ State.av007 33242540 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,3696,3712,1,2⟩ State.av007 33242540 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2884,1840,1856,1,2⟩ State.av007 33242540 := PieceTen.cutY 2 (by decide) 3696 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,912,928,1,2⟩ State.av007 33242540 := PieceTen.cutY 2 (by decide) 1840 n0021 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1824,1840,2,3⟩ State.av008 33674420 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1840,1856,2,3⟩ State.av008 33674420 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,912,928,2,3⟩ State.av008 33674420 := PieceTen.cutY 2 (by decide) 1840 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1824,1840,3,4⟩ State.av008 33674420 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1840,1856,3,4⟩ State.av008 33674420 := L010.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,912,928,3,4⟩ State.av008 33674420 := PieceTen.cutY 2 (by decide) 1840 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,912,928,1,2⟩ State.av008 33674420 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,912,928,1,2⟩ State.av007 33242540 := PieceTen.fee F008.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,456,464,1,2⟩ State.av007 33242540 := PieceTen.cutX 2 (by decide) 1442 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,456,464,1,2⟩ State.av003 32640270 := PieceTen.fee F007.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,224,232,1,2⟩ State.av003 32640270 := PieceTen.cutY 2 (by decide) 456 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,224,232,1,2⟩ State.av002 30483446 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1792,1824,4,5⟩ State.av009 31645300 := L011.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1792,1824,8,9⟩ State.av009 31645300 := L012.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1792,1824,9,10⟩ State.av009 31645300 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1792,1824,4,5⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,896,912,4,5⟩ State.av009 31645300 := PieceTen.cutX 2 (by decide) 2890 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,896,912,5,6⟩ State.av009 31645300 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,896,912,2,3⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 5 n0038 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,896,912,4,5⟩ State.av009 31645300 := L015.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1792,1824,5,6⟩ State.av009 31645300 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1792,1824,5,6⟩ State.av009 31645300 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,896,912,5,6⟩ State.av009 31645300 := PieceTen.cutX 2 (by decide) 2894 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,896,912,2,3⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,448,456,2,3⟩ State.av009 31645300 := PieceTen.cutX 2 (by decide) 1446 n0037 n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1824,1840,4,5⟩ State.av009 31645300 := L018.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,3680,3712,4,5⟩ State.av009 31645300 := L019.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3680,3712,8,9⟩ State.av009 31645300 := L020.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3680,3712,9,10⟩ State.av009 31645300 := L021.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3680,3712,4,5⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1840,1856,4,5⟩ State.av009 31645300 := PieceTen.cutX 2 (by decide) 5780 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,912,928,4,5⟩ State.av009 31645300 := PieceTen.cutY 2 (by decide) 1840 n0052 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1824,1840,5,6⟩ State.av009 31645300 := L022.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1840,1856,5,6⟩ State.av009 31645300 := L023.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,912,928,5,6⟩ State.av009 31645300 := PieceTen.cutY 2 (by decide) 1840 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,912,928,2,3⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 5 n0051 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,912,928,4,5⟩ State.av009 31645300 := L024.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1824,1840,5,6⟩ State.av009 31645300 := L025.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2896,1840,1856,10,11⟩ State.av009 31645300 := L026.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2896,1840,1856,11,12⟩ State.av009 31645300 := L027.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1840,1856,5,6⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,912,928,5,6⟩ State.av009 31645300 := PieceTen.cutY 2 (by decide) 1840 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,912,928,2,3⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,456,464,2,3⟩ State.av009 31645300 := PieceTen.cutX 2 (by decide) 1446 n0050 n0061
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,224,232,2,3⟩ State.av009 31645300 := PieceTen.cutY 2 (by decide) 456 n0036 n0049
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,896,912,3,4⟩ State.av012 33085648 := L028.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,896,912,3,4⟩ State.av011 32406788 := PieceTen.fee F012.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1824,1840,3,4⟩ State.av011 32406788 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1840,1856,3,4⟩ State.av011 32406788 := L030.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,912,928,3,4⟩ State.av011 32406788 := PieceTen.cutY 2 (by decide) 1840 n0075 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,448,464,3,4⟩ State.av011 32406788 := PieceTen.cutY 2 (by decide) 912 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,448,464,3,4⟩ State.av010 31853232 := PieceTen.fee F011.valid n0071
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,3584,3600,3,4⟩ State.av010 31853232 := L031.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,3600,3616,3,4⟩ State.av010 31853232 := L032.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1792,1808,3,4⟩ State.av010 31853232 := PieceTen.cutY 2 (by decide) 3600 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1808,1824,3,4⟩ State.av010 31853232 := L033.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,896,912,3,4⟩ State.av010 31853232 := PieceTen.cutY 2 (by decide) 1808 n0079 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1824,1840,3,4⟩ State.av010 31853232 := L034.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1840,1856,3,4⟩ State.av010 31853232 := L035.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,912,928,3,4⟩ State.av010 31853232 := PieceTen.cutY 2 (by decide) 1840 n0084 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,448,464,3,4⟩ State.av010 31853232 := PieceTen.cutY 2 (by decide) 912 n0078 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,224,232,3,4⟩ State.av010 31853232 := PieceTen.cutX 2 (by decide) 723 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,224,232,3,4⟩ State.av009 31645300 := PieceTen.fee F010.valid n0069
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,224,232,1,2⟩ State.av009 31645300 := PieceTen.cutT 2 (by decide) 3 n0035 n0068
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,224,232,1,2⟩ State.av002 30483446 := PieceTen.fee F009.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,112,116,1,2⟩ State.av002 30483446 := PieceTen.cutX 2 (by decide) 361 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,112,116,1,2⟩ State.av001 26204622 := PieceTen.fee F002.valid n0005
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,224,228,2,3⟩ State.av014 28548298 := L036.paid State.av014
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,896,904,6,7⟩ State.av017 30297876 := L037.paid State.av017
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,896,904,7,8⟩ State.av017 30297876 := L038.paid State.av017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,896,904,3,4⟩ State.av017 30297876 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,896,904,3,4⟩ State.av016 29197474 := PieceTen.fee F017.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,896,904,3,4⟩ State.av016 29197474 := L039.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,3,4⟩ State.av016 29197474 := PieceTen.cutX 2 (by decide) 1452 n0095 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,3,4⟩ State.av015 28646804 := PieceTen.fee F016.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,452,456,3,4⟩ State.av015 28646804 := L040.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,224,228,3,4⟩ State.av015 28646804 := PieceTen.cutY 2 (by decide) 452 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,224,228,3,4⟩ State.av014 28548298 := PieceTen.fee F015.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,1,2⟩ State.av014 28548298 := PieceTen.cutT 2 (by decide) 3 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,224,228,1,2⟩ State.av013 27593890 := PieceTen.fee F014.valid n0089
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,228,232,2,3⟩ State.av013 27593890 := L041.paid State.av013
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,456,460,3,4⟩ State.av013 27593890 := L042.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,920,924,6,7⟩ State.av013 27593890 := L043.paid State.av013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,920,924,7,8⟩ State.av013 27593890 := L044.paid State.av013
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,920,924,3,4⟩ State.av013 27593890 := PieceTen.cutT 2 (by decide) 7 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,924,928,3,4⟩ State.av013 27593890 := L045.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,460,464,3,4⟩ State.av013 27593890 := PieceTen.cutY 2 (by decide) 924 n0106 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,228,232,3,4⟩ State.av013 27593890 := PieceTen.cutY 2 (by decide) 460 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,228,232,1,2⟩ State.av013 27593890 := PieceTen.cutT 2 (by decide) 3 n0102 n0103
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,112,116,1,2⟩ State.av013 27593890 := PieceTen.cutY 2 (by decide) 228 n0088 n0101
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,112,116,1,2⟩ State.av001 26204622 := PieceTen.fee F013.valid n0087
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,56,58,1,2⟩ State.av001 26204622 := PieceTen.cutX 2 (by decide) 181 n0004 n0086
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,56,58,1,2⟩ State.av000 24027322 := PieceTen.fee F001.valid n0003
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,112,114,1,2⟩ State.av000 24027322 := L046.paid State.av000
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,114,116,1,2⟩ State.av000 24027322 := L047.paid State.av000
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,56,58,1,2⟩ State.av000 24027322 := PieceTen.cutY 2 (by decide) 114 n0111 n0112
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,28,29,1,2⟩ State.av000 24027322 := PieceTen.cutX 2 (by decide) 91 n0002 n0110
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_28_0
