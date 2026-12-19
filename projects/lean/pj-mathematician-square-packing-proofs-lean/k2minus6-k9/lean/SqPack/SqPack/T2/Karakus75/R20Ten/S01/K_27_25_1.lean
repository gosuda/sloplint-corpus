import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_27_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,24,11,3,31,32,17,19,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,23,7,25,4,29,12,8,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,0,0,0,0,2,1,1,2,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,5,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [3,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,5,1,3]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [8,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,5,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨640,16,1728,1744,1600,1604,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8421639179)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27117138 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1744,1760,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27117138 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1744,1760,1600,1604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,4096),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27117138 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1728,1760,1604,1606,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,5632),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27117138 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1728,1760,1606,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27117138 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,864,880,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27117138 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1760,1776,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1776,1792,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,67200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1760,1776,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1776,1792,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17045128203)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,99968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,880,896,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,18048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1760,1776,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1776,1792,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,432,440,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,432,440,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,440,448,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,440,448,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,99456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,432,440,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,880,896,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,880,896,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,41984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1728,1744,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,61865988),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1744,1760,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1728,1744,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048593),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1744,1760,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050627),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1728,1744,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922964),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1744,1760,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477377),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,864,880,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,864,880,810,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671684),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27413808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1760,1776,1616,1620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477398),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1760,1776,1616,1620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3552,3568,3232,3240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,330301440),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3568,3584,3232,3240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,321914880),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1760,1776,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437203),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649410 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1776,1792,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050624),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,67200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29929198 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1760,1776,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477379),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28231340 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1776,1792,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477376),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,99968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28231340 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,880,896,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1760,1776,1620,1624,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1760,1776,1620,1624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3552,3568,3240,3248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,321912832),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3568,3584,3240,3248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,321914880),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,432,440,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894610 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,440,448,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1039360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894610 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1728,1744,1624,1628,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147776),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273122 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1744,1760,1624,1628,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145732),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273122 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,864,880,812,814,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273122 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,864,880,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1760,1776,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,36700178),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1776,1792,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,45088771),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1760,1776,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554439),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906412 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1776,1792,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33556480),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,34432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906412 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,864,872,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26667646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,872,880,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26667646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,864,872,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671680),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,1248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27162902 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,872,880,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,4096),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27162902 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,432,440,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27162902 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,880,888,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,880,888,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671684),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,880,888,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1776,1784,1616,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,3552,3568,3248,3256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3552,3568,3256,3264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1776,1784,1624,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1784,1792,1616,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3568,3584,3248,3256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3568,3584,3256,3264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1784,1792,1624,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887986 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,108,110,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,196352),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,864,872,816,820,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1728,1744,1632,1636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477392),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1728,1744,1636,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534339),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,864,872,820,824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,432,436,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,436,438,408,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388627),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,438,440,408,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388626),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1744,1760,1632,1636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1744,1760,1636,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603008),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,872,880,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,8128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,436,440,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,32,110,112,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,655200),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1073218571),(1,130560),(1,16320),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752776 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,440,444,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554432),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032324 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,880,888,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,45088768),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032324 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,880,888,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032324 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,440,444,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,188416)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1073218571),(1,130560),(1,16320),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752776 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,444,446,408,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388627),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,25728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,446,448,408,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4194320),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1776,1792,1632,1636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,61865988),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1776,1792,1636,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,42991617),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,888,896,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,444,448,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,107648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21987210 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21987210 25070184 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25070184 26974518 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,200,201,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26974518 27117138 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27117138 27750428 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 26974518 27413808 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 25070184 25509474 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25509474 26475366 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 26475366 27413808 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 27413808 27736084 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 27736084 28231340 = true) ∧ (PieceTen.feeOK ⟨320,128,880,896,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28231340 28649410 = true) ∧ (PieceTen.feeOK ⟨640,128,1776,1792,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 28649410 29929198 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av007 26475366 27894610 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 27894610 28273122 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 28273122 28906412 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21987210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21987210 25070184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25070184 26974518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,216,224,200,201,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26974518 27117138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,440,448,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27117138 27750428 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,216,224,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 26974518 27413808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,108,112,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 25070184 25509474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,108,112,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25509474 26475366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,216,224,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 26475366 27413808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,440,448,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 27413808 27736084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,880,896,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 27736084 28231340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,880,896,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28231340 28649410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1776,1792,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 28649410 29929198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,216,224,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av007 26475366 27894610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,216,224,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 27894610 28273122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,440,448,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 28273122 28906412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,880,896,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 28906412 29466342 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av006 25509474 25887986 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 25887986 26667646 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 26667646 27162902 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av000 21987210 24119486 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 24119486 24752776 = true) ∧ (PieceTen.feeOK ⟨160,32,440,444,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 24752776 26032324 = true) ∧ (PieceTen.feeOK ⟨80,32,222,224,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 24752776 25167942 = true) ∧ (PieceTen.feeOK ⟨80,64,222,224,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 25167942 25630502 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,880,896,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 28906412 29466342 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,108,112,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av006 25509474 25887986 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,216,220,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 25887986 26667646 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,432,440,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 26667646 27162902 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,54,56,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av000 21987210 24119486 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,110,112,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 24119486 24752776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,440,444,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 24752776 26032324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,222,224,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 24752776 25167942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,222,224,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 25167942 25630502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1744,1600,1604,1,2⟩ State.av003 27117138 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,1600,1604,2,3⟩ State.av003 27117138 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,1600,1604,3,4⟩ State.av003 27117138 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,1744,1760,1600,1604,1,2⟩ State.av003 27117138 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,800,802,1,2⟩ State.av003 27117138 := PieceTen.cutX 2 (by decide) 1744 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1604,1606,2,3⟩ State.av003 27117138 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1606,1608,2,3⟩ State.av003 27117138 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,802,804,2,3⟩ State.av003 27117138 := PieceTen.cutY 2 (by decide) 1606 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,802,804,3,4⟩ State.av003 27117138 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,802,804,1,2⟩ State.av003 27117138 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,400,402,1,2⟩ State.av003 27117138 := PieceTen.cutY 2 (by decide) 802 n0009 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1600,1604,2,3⟩ State.av004 27750428 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1600,1604,2,3⟩ State.av004 27750428 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,800,802,2,3⟩ State.av004 27750428 := PieceTen.cutX 2 (by decide) 1776 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1604,1608,2,3⟩ State.av004 27750428 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1604,1608,2,3⟩ State.av004 27750428 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,802,804,2,3⟩ State.av004 27750428 := PieceTen.cutX 2 (by decide) 1776 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,400,402,2,3⟩ State.av004 27750428 := PieceTen.cutY 2 (by decide) 802 n0022 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,800,802,3,4⟩ State.av004 27750428 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1604,1608,3,4⟩ State.av004 27750428 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1604,1608,3,4⟩ State.av004 27750428 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,802,804,3,4⟩ State.av004 27750428 := PieceTen.cutX 2 (by decide) 1776 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,400,402,3,4⟩ State.av004 27750428 := PieceTen.cutY 2 (by decide) 802 n0029 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,400,402,1,2⟩ State.av004 27750428 := PieceTen.cutT 2 (by decide) 3 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,400,402,1,2⟩ State.av003 27117138 := PieceTen.fee F004.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,200,201,1,2⟩ State.av003 27117138 := PieceTen.cutX 2 (by decide) 440 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,200,201,1,2⟩ State.av002 26974518 := PieceTen.fee F003.valid n0007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,402,404,4,5⟩ State.av005 27413808 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,402,404,5,6⟩ State.av005 27413808 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,402,404,2,3⟩ State.av005 27413808 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,402,404,4,5⟩ State.av005 27413808 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,402,404,5,6⟩ State.av005 27413808 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,402,404,2,3⟩ State.av005 27413808 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,201,202,2,3⟩ State.av005 27413808 := PieceTen.cutX 2 (by decide) 440 n0036 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,402,404,3,4⟩ State.av005 27413808 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,804,806,3,4⟩ State.av005 27413808 := L018.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,806,808,3,4⟩ State.av005 27413808 := L019.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,402,404,3,4⟩ State.av005 27413808 := PieceTen.cutY 2 (by decide) 806 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,201,202,3,4⟩ State.av005 27413808 := PieceTen.cutX 2 (by decide) 440 n0043 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,201,202,1,2⟩ State.av005 27413808 := PieceTen.cutT 2 (by decide) 3 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,201,202,1,2⟩ State.av002 26974518 := PieceTen.fee F005.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,100,101,1,2⟩ State.av002 26974518 := PieceTen.cutY 2 (by decide) 201 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,100,101,1,2⟩ State.av001 25070184 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1616,1620,4,5⟩ State.av008 27413808 := L020.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1616,1620,4,5⟩ State.av008 27413808 := L021.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,808,810,4,5⟩ State.av008 27413808 := PieceTen.cutX 2 (by decide) 1744 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,1620,1624,8,9⟩ State.av008 27413808 := L022.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,1620,1624,8,9⟩ State.av008 27413808 := L023.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,810,812,8,9⟩ State.av008 27413808 := PieceTen.cutX 2 (by decide) 1744 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,1620,1624,9,10⟩ State.av008 27413808 := L024.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,1620,1624,9,10⟩ State.av008 27413808 := L025.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,810,812,9,10⟩ State.av008 27413808 := PieceTen.cutX 2 (by decide) 1744 n0063 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,810,812,4,5⟩ State.av008 27413808 := PieceTen.cutT 2 (by decide) 9 n0059 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,404,406,4,5⟩ State.av008 27413808 := PieceTen.cutY 2 (by decide) 810 n0055 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,808,810,5,6⟩ State.av008 27413808 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,810,812,5,6⟩ State.av008 27413808 := L027.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,404,406,5,6⟩ State.av008 27413808 := PieceTen.cutY 2 (by decide) 810 n0066 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,404,406,2,3⟩ State.av008 27413808 := PieceTen.cutT 2 (by decide) 5 n0054 n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1616,1620,8,9⟩ State.av009 27736084 := L028.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1616,1620,9,10⟩ State.av009 27736084 := L029.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1616,1620,4,5⟩ State.av009 27736084 := PieceTen.cutT 2 (by decide) 9 n0073 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,3232,3240,4,5⟩ State.av009 27736084 := L030.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,3232,3240,4,5⟩ State.av009 27736084 := L031.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1616,1620,4,5⟩ State.av009 27736084 := PieceTen.cutX 2 (by decide) 3568 n0076 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,808,810,4,5⟩ State.av009 27736084 := PieceTen.cutX 2 (by decide) 1776 n0072 n0075
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1620,1624,8,9⟩ State.av011 28649410 := L032.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,1620,1624,8,9⟩ State.av012 29929198 := L033.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,1620,1624,8,9⟩ State.av011 28649410 := PieceTen.fee F012.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,810,812,8,9⟩ State.av011 28649410 := PieceTen.cutX 2 (by decide) 1776 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,810,812,8,9⟩ State.av010 28231340 := PieceTen.fee F011.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1620,1624,9,10⟩ State.av010 28231340 := L034.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,1620,1624,9,10⟩ State.av010 28231340 := L035.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,810,812,9,10⟩ State.av010 28231340 := PieceTen.cutX 2 (by decide) 1776 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,810,812,4,5⟩ State.av010 28231340 := PieceTen.cutT 2 (by decide) 9 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,810,812,4,5⟩ State.av009 27736084 := PieceTen.fee F010.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,404,406,4,5⟩ State.av009 27736084 := PieceTen.cutY 2 (by decide) 810 n0071 n0078
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,808,810,5,6⟩ State.av009 27736084 := L036.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1620,1624,10,11⟩ State.av009 27736084 := L037.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1620,1624,11,12⟩ State.av009 27736084 := L038.paid State.av009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1620,1624,5,6⟩ State.av009 27736084 := PieceTen.cutT 2 (by decide) 11 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,3240,3248,5,6⟩ State.av009 27736084 := L039.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,3240,3248,5,6⟩ State.av009 27736084 := L040.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1620,1624,5,6⟩ State.av009 27736084 := PieceTen.cutX 2 (by decide) 3568 n0095 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,810,812,5,6⟩ State.av009 27736084 := PieceTen.cutX 2 (by decide) 1776 n0091 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,404,406,5,6⟩ State.av009 27736084 := PieceTen.cutY 2 (by decide) 810 n0089 n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,404,406,2,3⟩ State.av009 27736084 := PieceTen.cutT 2 (by decide) 5 n0070 n0088
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,404,406,2,3⟩ State.av008 27413808 := PieceTen.fee F009.valid n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,202,203,2,3⟩ State.av008 27413808 := PieceTen.cutX 2 (by decide) 440 n0053 n0068
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,202,203,2,3⟩ State.av007 26475366 := PieceTen.fee F008.valid n0052
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,406,408,4,5⟩ State.av013 27894610 := L041.paid State.av013
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,406,408,4,5⟩ State.av013 27894610 := L042.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,203,204,4,5⟩ State.av013 27894610 := PieceTen.cutX 2 (by decide) 440 n0100 n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,1624,1628,10,11⟩ State.av014 28273122 := L043.paid State.av014
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,1624,1628,10,11⟩ State.av014 28273122 := L044.paid State.av014
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,812,814,10,11⟩ State.av014 28273122 := PieceTen.cutX 2 (by decide) 1744 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,812,814,11,12⟩ State.av014 28273122 := L045.paid State.av014
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,812,814,5,6⟩ State.av014 28273122 := PieceTen.cutT 2 (by decide) 11 n0106 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,814,816,5,6⟩ State.av014 28273122 := L046.paid State.av014
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,406,408,5,6⟩ State.av014 28273122 := PieceTen.cutY 2 (by decide) 814 n0105 n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1624,1628,5,6⟩ State.av016 29466342 := L047.paid State.av016
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1624,1628,5,6⟩ State.av016 29466342 := L048.paid State.av016
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,812,814,5,6⟩ State.av016 29466342 := PieceTen.cutX 2 (by decide) 1776 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,812,814,5,6⟩ State.av015 28906412 := PieceTen.fee F016.valid n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1628,1632,5,6⟩ State.av015 28906412 := L049.paid State.av015
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1628,1632,5,6⟩ State.av015 28906412 := L050.paid State.av015
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,814,816,5,6⟩ State.av015 28906412 := PieceTen.cutX 2 (by decide) 1776 n0118 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,406,408,5,6⟩ State.av015 28906412 := PieceTen.cutY 2 (by decide) 814 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,406,408,5,6⟩ State.av014 28273122 := PieceTen.fee F015.valid n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,203,204,5,6⟩ State.av014 28273122 := PieceTen.cutX 2 (by decide) 440 n0104 n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,203,204,5,6⟩ State.av013 27894610 := PieceTen.fee F014.valid n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,203,204,2,3⟩ State.av013 27894610 := PieceTen.cutT 2 (by decide) 5 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,203,204,2,3⟩ State.av007 26475366 := PieceTen.fee F013.valid n0098
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,101,102,2,3⟩ State.av007 26475366 := PieceTen.cutY 2 (by decide) 203 n0051 n0097
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,101,102,2,3⟩ State.av006 25509474 := PieceTen.fee F007.valid n0050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,808,812,3,4⟩ State.av018 26667646 := L051.paid State.av018
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,808,812,3,4⟩ State.av018 26667646 := L052.paid State.av018
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,404,406,3,4⟩ State.av018 26667646 := PieceTen.cutX 2 (by decide) 872 n0125 n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,812,816,6,7⟩ State.av019 27162902 := L053.paid State.av019
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,812,816,6,7⟩ State.av019 27162902 := L054.paid State.av019
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,406,408,6,7⟩ State.av019 27162902 := PieceTen.cutX 2 (by decide) 872 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,406,408,7,8⟩ State.av019 27162902 := L055.paid State.av019
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,406,408,3,4⟩ State.av019 27162902 := PieceTen.cutT 2 (by decide) 7 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,406,408,3,4⟩ State.av018 26667646 := PieceTen.fee F019.valid n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,202,204,3,4⟩ State.av018 26667646 := PieceTen.cutY 2 (by decide) 406 n0124 n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,202,204,3,4⟩ State.av017 25887986 := PieceTen.fee F018.valid n0123
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,808,812,3,4⟩ State.av017 25887986 := L056.paid State.av017
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,812,816,6,7⟩ State.av017 25887986 := L057.paid State.av017
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,812,816,7,8⟩ State.av017 25887986 := L058.paid State.av017
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,812,816,3,4⟩ State.av017 25887986 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,404,408,3,4⟩ State.av017 25887986 := PieceTen.cutY 2 (by decide) 812 n0135 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,1616,1624,3,4⟩ State.av017 25887986 := L059.paid State.av017
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,3248,3256,6,7⟩ State.av017 25887986 := L060.paid State.av017
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,3256,3264,6,7⟩ State.av017 25887986 := L061.paid State.av017
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1624,1632,6,7⟩ State.av017 25887986 := PieceTen.cutY 2 (by decide) 3256 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1624,1632,7,8⟩ State.av017 25887986 := L062.paid State.av017
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,1624,1632,3,4⟩ State.av017 25887986 := PieceTen.cutT 2 (by decide) 7 n0143 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,888,892,808,816,3,4⟩ State.av017 25887986 := PieceTen.cutY 2 (by decide) 1624 n0141 n0142
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,1616,1624,3,4⟩ State.av017 25887986 := L063.paid State.av017
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,3248,3256,6,7⟩ State.av017 25887986 := L064.paid State.av017
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,3256,3264,6,7⟩ State.av017 25887986 := L065.paid State.av017
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1624,1632,6,7⟩ State.av017 25887986 := PieceTen.cutY 2 (by decide) 3256 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1624,1632,7,8⟩ State.av017 25887986 := L066.paid State.av017
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,1624,1632,3,4⟩ State.av017 25887986 := PieceTen.cutT 2 (by decide) 7 n0150 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,892,896,808,816,3,4⟩ State.av017 25887986 := PieceTen.cutY 2 (by decide) 1624 n0148 n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,404,408,3,4⟩ State.av017 25887986 := PieceTen.cutX 2 (by decide) 892 n0140 n0147
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,202,204,3,4⟩ State.av017 25887986 := PieceTen.cutX 2 (by decide) 444 n0134 n0139
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,101,102,3,4⟩ State.av017 25887986 := PieceTen.cutX 2 (by decide) 220 n0122 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,101,102,3,4⟩ State.av006 25509474 := PieceTen.fee F017.valid n0121
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,101,102,1,2⟩ State.av006 25509474 := PieceTen.cutT 2 (by decide) 3 n0049 n0120
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,101,102,1,2⟩ State.av001 25070184 := PieceTen.fee F006.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,50,51,1,2⟩ State.av001 25070184 := PieceTen.cutY 2 (by decide) 101 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,50,51,1,2⟩ State.av000 21987210 := PieceTen.fee F001.valid n0003
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,102,104,2,3⟩ State.av020 24119486 := L067.paid State.av020
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,816,820,6,7⟩ State.av020 24119486 := L068.paid State.av020
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1632,1636,7,8⟩ State.av020 24119486 := L069.paid State.av020
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1636,1640,7,8⟩ State.av020 24119486 := L070.paid State.av020
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,816,820,7,8⟩ State.av020 24119486 := PieceTen.cutY 2 (by decide) 1636 n0164 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,816,820,3,4⟩ State.av020 24119486 := PieceTen.cutT 2 (by decide) 7 n0162 n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,820,824,3,4⟩ State.av020 24119486 := L071.paid State.av020
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,408,412,3,4⟩ State.av020 24119486 := PieceTen.cutY 2 (by decide) 820 n0161 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,412,416,3,4⟩ State.av020 24119486 := L072.paid State.av020
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,204,208,3,4⟩ State.av020 24119486 := PieceTen.cutY 2 (by decide) 412 n0160 n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,436,438,408,416,6,7⟩ State.av020 24119486 := L073.paid State.av020
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,438,440,408,416,6,7⟩ State.av020 24119486 := L074.paid State.av020
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,64,218,220,204,208,6,7⟩ State.av020 24119486 := PieceTen.cutX 2 (by decide) 438 n0170 n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1632,1636,7,8⟩ State.av020 24119486 := L075.paid State.av020
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1636,1640,7,8⟩ State.av020 24119486 := L076.paid State.av020
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,816,820,7,8⟩ State.av020 24119486 := PieceTen.cutY 2 (by decide) 1636 n0175 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,820,824,7,8⟩ State.av020 24119486 := L077.paid State.av020
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,436,440,408,412,7,8⟩ State.av020 24119486 := PieceTen.cutY 2 (by decide) 820 n0174 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,436,440,412,416,7,8⟩ State.av020 24119486 := L078.paid State.av020
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,64,218,220,204,208,7,8⟩ State.av020 24119486 := PieceTen.cutY 2 (by decide) 412 n0173 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,218,220,204,208,3,4⟩ State.av020 24119486 := PieceTen.cutT 2 (by decide) 7 n0169 n0172
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,102,104,3,4⟩ State.av020 24119486 := PieceTen.cutX 2 (by decide) 218 n0159 n0168
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,102,104,1,2⟩ State.av020 24119486 := PieceTen.cutT 2 (by decide) 3 n0157 n0158
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,102,104,2,3⟩ State.av021 24752776 := L079.paid State.av021
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,408,412,6,7⟩ State.av022 26032324 := L080.paid State.av022
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,816,820,7,8⟩ State.av022 26032324 := L081.paid State.av022
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,820,824,7,8⟩ State.av022 26032324 := L082.paid State.av022
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,408,412,7,8⟩ State.av022 26032324 := PieceTen.cutY 2 (by decide) 820 n0188 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,408,412,3,4⟩ State.av022 26032324 := PieceTen.cutT 2 (by decide) 7 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,408,412,3,4⟩ State.av021 24752776 := PieceTen.fee F022.valid n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,412,416,3,4⟩ State.av021 24752776 := L083.paid State.av021
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,204,208,3,4⟩ State.av021 24752776 := PieceTen.cutY 2 (by decide) 412 n0184 n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,64,444,446,408,416,6,7⟩ State.av023 25167942 := L084.paid State.av023
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,446,448,408,416,6,7⟩ State.av023 25167942 := L085.paid State.av023
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,64,222,224,204,208,6,7⟩ State.av023 25167942 := PieceTen.cutX 2 (by decide) 446 n0194 n0195
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1632,1636,7,8⟩ State.av024 25630502 := L086.paid State.av024
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1636,1640,7,8⟩ State.av024 25630502 := L087.paid State.av024
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,816,820,7,8⟩ State.av024 25630502 := PieceTen.cutY 2 (by decide) 1636 n0200 n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,820,824,7,8⟩ State.av024 25630502 := L088.paid State.av024
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,408,412,7,8⟩ State.av024 25630502 := PieceTen.cutY 2 (by decide) 820 n0199 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,412,416,7,8⟩ State.av024 25630502 := L089.paid State.av024
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,64,222,224,204,208,7,8⟩ State.av024 25630502 := PieceTen.cutY 2 (by decide) 412 n0198 n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,64,222,224,204,208,7,8⟩ State.av023 25167942 := PieceTen.fee F024.valid n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,204,208,3,4⟩ State.av023 25167942 := PieceTen.cutT 2 (by decide) 7 n0193 n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,204,208,3,4⟩ State.av021 24752776 := PieceTen.fee F023.valid n0192
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,102,104,3,4⟩ State.av021 24752776 := PieceTen.cutX 2 (by decide) 222 n0183 n0191
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,102,104,1,2⟩ State.av021 24752776 := PieceTen.cutT 2 (by decide) 3 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,102,104,1,2⟩ State.av020 24119486 := PieceTen.fee F021.valid n0180
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,51,52,1,2⟩ State.av020 24119486 := PieceTen.cutX 2 (by decide) 110 n0156 n0179
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,51,52,1,2⟩ State.av000 21987210 := PieceTen.fee F020.valid n0155
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,25,26,1,2⟩ State.av000 21987210 := PieceTen.cutY 2 (by decide) 51 n0002 n0154
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_27_25_1
