import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,10,9,1,14,3,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,6,10,38,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,0,2,0,1,0,0,0,1,0,2,0,0,0,2,4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,3,2,1,0,0,0,1,0,3,1,1,0,1,1,0,0,0,1,1,0,0,1,1,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,4,2,5,2,0,7,7,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,0,2,1,0,1,0,6,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1,3,1,0,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,0,6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [6,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,1,0,0,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,12,0,10,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [1,1,0,5,3,4,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,12]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,5,3,3,9,0,7,3,1]
noncomputable def av020 := keep p020 av000
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,864,880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2884,2886,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,12626690565),(1,65408),(1,1044480),(1,16746240),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2886,2888,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1442,1444,864,880,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4028367365),(1,65408),(1,1044480),(1,16745984),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470928 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,5760,5768,3520,3568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,16925852165),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,5760,5768,3568,3584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2884,2888,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113916 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2884,2888,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5768,5776,3552,3568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113916 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5768,5776,3552,3568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113916 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5768,5776,3568,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113916 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2884,2888,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,68757225472)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5776,5778,3456,3520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5778,5780,3456,3520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2953314309),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2890,2892,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,537395205),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1444,1446,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1446,1448,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,268435968),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,1446,1448,864,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,1446,1448,864,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,537395713),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226462 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1444,1446,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996506 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1444,1446,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,8322286085),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996506 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2892,2894,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996506 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2894,2896,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620677),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996506 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1446,1448,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996506 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2888,2892,1760,1776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,2684355073),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2888,2892,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2888,2892,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2892,2896,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2892,2896,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,2952790528),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,5776,5788,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5788,5792,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555777),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994044 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,11552,11568,7104,7120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878853),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,46208,46256,28480,28544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620673),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,46256,46272,28480,28544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,9127329792),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,23104,23128,14272,14336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620673),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,51538561047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,23128,23136,14272,14336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805504),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2888,2892,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34907874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2892,2896,1776,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,4294967300),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33365628 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,5784,5788,3552,3584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33776570 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,5784,5788,3552,3584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466437),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,51538561047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33776570 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5788,5792,3552,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33365628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2888,2892,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,671064672),(1,268173570),(1,16769024),(1,523264),(1,39727400983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32443374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2888,2892,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32443374 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5784,5792,3552,3568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056129),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32443374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5784,5792,3568,3584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620673),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32443374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2892,2896,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,70938263552)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32443374 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,362,363,216,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32434570 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,724,726,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,65408),(1,2093056),(1,16746240),(1,16748000),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920468 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1448,1450,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878849),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920468 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1450,1452,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920468 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2896,2900,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,8589935104),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2896,2900,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,12348030976),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269550 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2896,2900,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,2896,2900,1776,1792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289153),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,134193760),(1,268173570),(1,8380416),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269550 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,2896,2900,1776,1792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,77380714496)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289157),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269550 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1450,1452,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,363,364,216,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,939500128),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29909234 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,182,183,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,671064672),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28077562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,183,184,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,16746240),(1,25136608),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28077562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24542952 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24542952 27091070 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27091070 30960026 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30960026 33470928 = true) ∧ (PieceTen.feeOK ⟨320,32,1442,1444,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33470928 34113916 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 30960026 32034894 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,432,440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 32034894 32996506 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32996506 33226462 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,440,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 32034894 32443374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24542952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24542952 27091070 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27091070 30960026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30960026 33470928 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1442,1444,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33470928 34113916 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,361,362,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 30960026 32034894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,722,724,432,440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 32034894 32996506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,722,724,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32996506 33226462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,722,724,440,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 32034894 32443374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1444,1448,880,888,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32443374 32994044 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,888,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 32443374 32814958 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2892,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 32814958 34357204 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2892,1776,1792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 34357204 34907874 = true) ∧ (PieceTen.feeOK ⟨640,64,2892,2896,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 32814958 33365628 = true) ∧ (PieceTen.feeOK ⟨1280,128,5784,5788,3552,3584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 33365628 33776570 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 27091070 29125088 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 29125088 31920468 = true) ∧ (PieceTen.feeOK ⟨80,64,362,363,216,224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 31920468 32434570 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 31920468 32269550 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 29125088 29909234 = true) ∧ (PieceTen.feeOK ⟨20,32,91,92,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av000 24542952 28077562 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,880,888,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32443374 32994044 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,888,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 32443374 32814958 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2888,2892,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 32814958 34357204 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2888,2892,1776,1792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 34357204 34907874 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2892,2896,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 32814958 33365628 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5788,3552,3584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 33365628 33776570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,181,182,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 27091070 29125088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,362,363,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 29125088 31920468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,362,363,216,224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 31920468 32434570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 31920468 32269550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,363,364,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 29125088 29909234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,32,91,92,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av000 24542952 28077562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,864,880,1,2⟩ State.av003 33470928 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,1728,1760,4,5⟩ State.av003 33470928 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,1728,1760,4,5⟩ State.av003 33470928 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,864,880,4,5⟩ State.av003 33470928 := PieceTen.cutX 2 (by decide) 2886 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,864,880,5,8⟩ State.av003 33470928 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,864,880,1,2⟩ State.av003 33470928 := PieceTen.cutT 4 (by decide) 5 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,432,440,1,2⟩ State.av003 33470928 := PieceTen.cutX 2 (by decide) 1442 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,3520,3568,1,2⟩ State.av003 33470928 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,3568,3584,1,2⟩ State.av003 33470928 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,880,896,1,2⟩ State.av003 33470928 := PieceTen.cutY 4 (by decide) 3568 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1760,1776,2,3⟩ State.av004 34113916 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1760,1776,3,4⟩ State.av004 34113916 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,1760,1776,1,2⟩ State.av004 34113916 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,3552,3568,4,5⟩ State.av004 34113916 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,3552,3568,5,6⟩ State.av004 34113916 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,3552,3568,2,3⟩ State.av004 34113916 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,3568,3584,2,3⟩ State.av004 34113916 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1776,1792,2,3⟩ State.av004 34113916 := PieceTen.cutY 2 (by decide) 3568 n0026 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1776,1792,3,4⟩ State.av004 34113916 := L011.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,1776,1792,1,2⟩ State.av004 34113916 := PieceTen.cutT 2 (by decide) 3 n0025 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,880,896,1,2⟩ State.av004 34113916 := PieceTen.cutY 2 (by decide) 1776 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,880,896,1,2⟩ State.av003 33470928 := PieceTen.fee F004.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,440,448,1,2⟩ State.av003 33470928 := PieceTen.cutX 2 (by decide) 1442 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,216,224,1,2⟩ State.av003 33470928 := PieceTen.cutY 2 (by decide) 440 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,216,224,1,2⟩ State.av002 30960026 := PieceTen.fee F003.valid n0007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5778,3456,3520,4,5⟩ State.av007 33226462 := L012.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5778,5780,3456,3520,4,5⟩ State.av007 33226462 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1728,1760,4,5⟩ State.av007 33226462 := PieceTen.cutX 2 (by decide) 5778 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1728,1760,4,5⟩ State.av007 33226462 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,864,880,4,5⟩ State.av007 33226462 := PieceTen.cutX 2 (by decide) 2890 n0039 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,864,880,5,6⟩ State.av007 33226462 := L015.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,864,880,2,3⟩ State.av007 33226462 := PieceTen.cutT 2 (by decide) 5 n0038 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,864,880,4,5⟩ State.av007 33226462 := L016.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,256,1446,1448,864,880,10,11⟩ State.av007 33226462 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,256,1446,1448,864,880,11,12⟩ State.av007 33226462 := L018.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,864,880,5,6⟩ State.av007 33226462 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,864,880,2,3⟩ State.av007 33226462 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,432,440,2,3⟩ State.av007 33226462 := PieceTen.cutX 2 (by decide) 1446 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,432,440,2,3⟩ State.av006 32996506 := PieceTen.fee F007.valid n0036
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,864,880,6,7⟩ State.av006 32996506 := L019.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,864,880,7,8⟩ State.av006 32996506 := L020.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,864,880,3,4⟩ State.av006 32996506 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1728,1760,6,7⟩ State.av006 32996506 := L021.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1728,1760,6,7⟩ State.av006 32996506 := L022.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,864,880,6,7⟩ State.av006 32996506 := PieceTen.cutX 2 (by decide) 2894 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,864,880,7,8⟩ State.av006 32996506 := L023.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,864,880,3,4⟩ State.av006 32996506 := PieceTen.cutT 2 (by decide) 7 n0054 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,432,440,3,4⟩ State.av006 32996506 := PieceTen.cutX 2 (by decide) 1446 n0050 n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,432,440,1,2⟩ State.av006 32996506 := PieceTen.cutT 2 (by decide) 3 n0035 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,432,440,1,2⟩ State.av005 32034894 := PieceTen.fee F006.valid n0034
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2892,1760,1776,8,9⟩ State.av009 32994044 := L024.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2892,1760,1776,9,10⟩ State.av009 32994044 := L025.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1760,1776,4,5⟩ State.av009 32994044 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1760,1776,5,6⟩ State.av009 32994044 := L026.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1760,1776,2,3⟩ State.av009 32994044 := PieceTen.cutT 2 (by decide) 5 n0064 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1760,1776,4,5⟩ State.av009 32994044 := L027.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1760,1776,5,6⟩ State.av009 32994044 := L028.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1760,1776,2,3⟩ State.av009 32994044 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,880,888,2,3⟩ State.av009 32994044 := PieceTen.cutX 2 (by decide) 2892 n0063 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5788,3520,3552,3,4⟩ State.av009 32994044 := L029.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5788,5792,3520,3552,3,4⟩ State.av009 32994044 := L030.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,880,888,3,4⟩ State.av009 32994044 := PieceTen.cutX 4 (by decide) 5788 n0072 n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,880,888,1,2⟩ State.av009 32994044 := PieceTen.cutT 2 (by decide) 3 n0062 n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,880,888,1,2⟩ State.av008 32443374 := PieceTen.fee F009.valid n0061
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,7104,7120,4,5⟩ State.av011 34357204 := L031.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,128,46208,46256,28480,28544,4,5⟩ State.av011 34357204 := L032.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,128,46256,46272,28480,28544,4,5⟩ State.av011 34357204 := L033.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11568,7120,7136,4,5⟩ State.av011 34357204 := PieceTen.cutX 4 (by decide) 46256 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,3552,3568,4,5⟩ State.av011 34357204 := PieceTen.cutY 2 (by decide) 7120 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23128,14272,14336,4,5⟩ State.av011 34357204 := L034.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,23128,23136,14272,14336,4,5⟩ State.av011 34357204 := L035.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,3568,3584,4,5⟩ State.av011 34357204 := PieceTen.cutX 4 (by decide) 23128 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1776,1792,4,5⟩ State.av011 34357204 := PieceTen.cutY 2 (by decide) 3568 n0080 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1776,1792,5,6⟩ State.av012 34907874 := L036.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1776,1792,5,6⟩ State.av011 34357204 := PieceTen.fee F012.valid n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1776,1792,2,3⟩ State.av011 34357204 := PieceTen.cutT 2 (by decide) 5 n0079 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1776,1792,2,3⟩ State.av010 32814958 := PieceTen.fee F011.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1776,1792,4,5⟩ State.av013 33365628 := L037.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5788,3552,3584,10,11⟩ State.av014 33776570 := L038.paid State.av014
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5788,3552,3584,11,12⟩ State.av014 33776570 := L039.paid State.av014
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,3552,3584,5,6⟩ State.av014 33776570 := PieceTen.cutT 2 (by decide) 11 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,3552,3584,5,6⟩ State.av013 33365628 := PieceTen.fee F014.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,3552,3584,5,6⟩ State.av013 33365628 := L040.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1776,1792,5,6⟩ State.av013 33365628 := PieceTen.cutX 2 (by decide) 5788 n0094 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1776,1792,2,3⟩ State.av013 33365628 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1776,1792,2,3⟩ State.av010 32814958 := PieceTen.fee F013.valid n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,888,896,2,3⟩ State.av010 32814958 := PieceTen.cutX 2 (by decide) 2892 n0077 n0090
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,888,896,2,3⟩ State.av008 32443374 := PieceTen.fee F010.valid n0076
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1776,1792,6,7⟩ State.av008 32443374 := L041.paid State.av008
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1776,1792,7,8⟩ State.av008 32443374 := L042.paid State.av008
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1776,1792,3,4⟩ State.av008 32443374 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,3552,3568,6,7⟩ State.av008 32443374 := L043.paid State.av008
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,3568,3584,6,7⟩ State.av008 32443374 := L044.paid State.av008
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1776,1792,6,7⟩ State.av008 32443374 := PieceTen.cutY 2 (by decide) 3568 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1776,1792,7,8⟩ State.av008 32443374 := L045.paid State.av008
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1776,1792,3,4⟩ State.av008 32443374 := PieceTen.cutT 2 (by decide) 7 n0104 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,888,896,3,4⟩ State.av008 32443374 := PieceTen.cutX 2 (by decide) 2892 n0100 n0103
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,888,896,1,2⟩ State.av008 32443374 := PieceTen.cutT 2 (by decide) 3 n0075 n0099
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,440,448,1,2⟩ State.av008 32443374 := PieceTen.cutY 2 (by decide) 888 n0060 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,440,448,1,2⟩ State.av005 32034894 := PieceTen.fee F008.valid n0059
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,216,224,1,2⟩ State.av005 32034894 := PieceTen.cutY 2 (by decide) 440 n0033 n0058
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,216,224,1,2⟩ State.av002 30960026 := PieceTen.fee F005.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,108,112,1,2⟩ State.av002 30960026 := PieceTen.cutX 2 (by decide) 361 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,108,112,1,2⟩ State.av001 27091070 := PieceTen.fee F002.valid n0005
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,216,224,2,3⟩ State.av017 32434570 := L046.paid State.av017
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,216,224,2,3⟩ State.av016 31920468 := PieceTen.fee F017.valid n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,432,440,6,7⟩ State.av016 31920468 := L047.paid State.av016
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,864,880,7,8⟩ State.av016 31920468 := L048.paid State.av016
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,864,880,7,8⟩ State.av016 31920468 := L049.paid State.av016
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,432,440,7,8⟩ State.av016 31920468 := PieceTen.cutX 2 (by decide) 1450 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,432,440,3,4⟩ State.av016 31920468 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1760,1776,6,7⟩ State.av018 32269550 := L050.paid State.av018
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1760,1776,7,8⟩ State.av018 32269550 := L051.paid State.av018
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1760,1776,3,4⟩ State.av018 32269550 := PieceTen.cutT 2 (by decide) 7 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1776,1792,6,7⟩ State.av018 32269550 := L052.paid State.av018
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2900,1776,1792,14,15⟩ State.av018 32269550 := L053.paid State.av018
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2900,1776,1792,15,16⟩ State.av018 32269550 := L054.paid State.av018
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1776,1792,7,8⟩ State.av018 32269550 := PieceTen.cutT 2 (by decide) 15 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1776,1792,3,4⟩ State.av018 32269550 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,880,896,3,4⟩ State.av018 32269550 := PieceTen.cutY 2 (by decide) 1776 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,880,896,3,4⟩ State.av016 31920468 := PieceTen.fee F018.valid n0122
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,880,896,3,4⟩ State.av016 31920468 := L055.paid State.av016
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,440,448,3,4⟩ State.av016 31920468 := PieceTen.cutX 2 (by decide) 1450 n0121 n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,216,224,3,4⟩ State.av016 31920468 := PieceTen.cutY 2 (by decide) 440 n0115 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,216,224,1,2⟩ State.av016 31920468 := PieceTen.cutT 2 (by decide) 3 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,216,224,1,2⟩ State.av015 29125088 := PieceTen.fee F016.valid n0111
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,216,224,1,2⟩ State.av019 29909234 := L056.paid State.av019
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,216,224,1,2⟩ State.av015 29125088 := PieceTen.fee F019.valid n0133
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,108,112,1,2⟩ State.av015 29125088 := PieceTen.cutX 2 (by decide) 363 n0110 n0132
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,108,112,1,2⟩ State.av001 27091070 := PieceTen.fee F015.valid n0109
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,54,56,1,2⟩ State.av001 27091070 := PieceTen.cutX 2 (by decide) 181 n0004 n0108
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,54,56,1,2⟩ State.av000 24542952 := PieceTen.fee F001.valid n0003
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,108,112,1,2⟩ State.av020 28077562 := L057.paid State.av020
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,108,112,1,2⟩ State.av020 28077562 := L058.paid State.av020
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,54,56,1,2⟩ State.av020 28077562 := PieceTen.cutX 2 (by decide) 183 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,54,56,1,2⟩ State.av000 24542952 := PieceTen.fee F020.valid n0135
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,27,28,1,2⟩ State.av000 24542952 := PieceTen.cutX 2 (by decide) 91 n0002 n0134
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_27_0
