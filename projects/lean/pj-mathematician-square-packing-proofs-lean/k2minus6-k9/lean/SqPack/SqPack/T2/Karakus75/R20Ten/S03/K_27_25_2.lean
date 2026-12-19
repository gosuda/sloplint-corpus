import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_27_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,30,6,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,23,7,25,4,29,12,43]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,2,3,4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,3,3]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av012
end State
namespace L000
def region : Geom := ⟨160,16,432,440,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8421639179)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621052 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,432,440,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26833516 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,880,888,800,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988016 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,880,888,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8186758155)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,26240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,888,896,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,59008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988016 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,880,888,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8287421451)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988016 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,888,896,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8287421451)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988016 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,432,440,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,432,440,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,192),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,440,448,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,440,448,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,216,220,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,216,220,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,4831314955),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,220,224,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,515072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,220,224,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,107648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,216,224,202,203,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,216,224,203,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,524160),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,7984),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,6848),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,864,872,816,820,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,61865988),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,785920),(1,262016),(1,523152),(1,8589411339),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,864,872,820,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048583),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,864,872,820,824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477379),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,872,880,816,820,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671684),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,872,880,816,820,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,872,880,820,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9439234),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,872,880,820,824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477380),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,864,872,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,864,872,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,872,880,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,872,880,820,824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477397),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,872,880,820,824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,216,220,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571248 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,880,888,816,820,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477399),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,880,888,816,820,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,114688)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,888,896,816,820,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,319815680),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,888,896,816,820,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,317718528),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,888,896,816,820,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,440,448,408,410,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,401606679),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8052540427),(1,130560),(1,16320),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,880,888,820,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,17825795),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,880,888,820,824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66060307),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,888,896,820,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,888,896,820,824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,61868035),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1610089483),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,880,888,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,305135616),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,888,896,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,412092420),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,220,224,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,58496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,216,220,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24545426 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,220,224,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,33920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24545426 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,432,440,412,414,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,36700162),(1,130816),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26734452 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,432,440,414,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178462 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,880,888,824,828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,36700179),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,880,888,828,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,888,896,824,828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,269486080),(1,130816),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,888,896,828,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,432,436,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,61865984),(1,65280),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4032),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27204284 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,432,436,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,303040512),(1,65280),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4032),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27204284 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,872,880,824,828,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,61865989),(1,130816),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28216086 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,872,880,824,828,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,130816),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28216086 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,872,880,828,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477392),(1,65280),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28216086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,436,440,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,303040515),(1,130816),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4032),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28776016 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,880,888,824,828,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,303040512),(1,130816),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,880,888,828,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,61865984),(1,130816),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,444,448,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701778),(1,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,440,444,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,305135618),(1,130816),(1,8128),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,444,448,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450512),(1,130816),(1,8128),(1,2095104),(1,524160),(1,130560),(1,917344),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,123008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22852440 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22852440 25816704 = true) ∧ (PieceTen.feeOK ⟨80,8,216,224,200,201,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25816704 26200480 = true) ∧ (PieceTen.feeOK ⟨160,8,432,440,400,402,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26200480 26833516 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26833516 27621052 = true) ∧ (PieceTen.feeOK ⟨160,8,440,448,400,402,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 26200480 26988016 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 22852440 24545426 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 24545426 26571248 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26571248 27272036 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 24545426 25178462 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 25178462 26734452 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av006 24545426 25430424 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av006 24545426 26571248 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 26571248 27204284 = true) ∧ (PieceTen.feeOK ⟨160,16,436,440,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 27204284 28216086 = true) ∧ (PieceTen.feeOK ⟨160,32,436,440,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 28216086 28776016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22852440 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22852440 25816704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,8,216,224,200,201,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25816704 26200480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,8,432,440,400,402,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26200480 26833516 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,432,440,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26833516 27621052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,440,448,400,402,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 26200480 26988016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,56,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 22852440 24545426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,108,112,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 24545426 26571248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,220,224,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26571248 27272036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,216,220,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 24545426 25178462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,432,440,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 25178462 26734452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,220,224,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av006 24545426 25430424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,108,112,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av006 24545426 26571248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,216,220,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 26571248 27204284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,436,440,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 27204284 28216086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,436,440,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 28216086 28776016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,220,224,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av012 26571248 27033808 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,220,224,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av012 26571248 27033808 = true := G001.all
end F016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,400,402,2,3⟩ State.av004 27621052 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,400,402,2,3⟩ State.av003 26833516 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,400,402,3,4⟩ State.av003 26833516 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,400,402,1,2⟩ State.av003 26833516 := PieceTen.cutT 2 (by decide) 3 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,400,402,1,2⟩ State.av002 26200480 := PieceTen.fee F003.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,800,804,4,5⟩ State.av005 26988016 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,800,804,5,6⟩ State.av005 26988016 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,800,804,2,3⟩ State.av005 26988016 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,800,804,2,3⟩ State.av005 26988016 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,400,402,2,3⟩ State.av005 26988016 := PieceTen.cutX 2 (by decide) 888 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,800,804,3,4⟩ State.av005 26988016 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,800,804,3,4⟩ State.av005 26988016 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,400,402,3,4⟩ State.av005 26988016 := PieceTen.cutX 2 (by decide) 888 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,400,402,1,2⟩ State.av005 26988016 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,400,402,1,2⟩ State.av002 26200480 := PieceTen.fee F005.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,200,201,1,2⟩ State.av002 26200480 := PieceTen.cutX 2 (by decide) 440 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,200,201,1,2⟩ State.av001 25816704 := PieceTen.fee F002.valid n0006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,402,404,2,3⟩ State.av001 25816704 := L007.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,402,404,3,4⟩ State.av001 25816704 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,402,404,1,2⟩ State.av001 25816704 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,402,404,2,3⟩ State.av001 25816704 := L009.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,402,404,3,4⟩ State.av001 25816704 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,402,404,1,2⟩ State.av001 25816704 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,201,202,1,2⟩ State.av001 25816704 := PieceTen.cutX 2 (by decide) 440 n0023 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,100,101,1,2⟩ State.av001 25816704 := PieceTen.cutY 2 (by decide) 201 n0005 n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,202,204,4,5⟩ State.av001 25816704 := L011.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,202,204,5,6⟩ State.av001 25816704 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,202,204,2,3⟩ State.av001 25816704 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,202,204,4,5⟩ State.av001 25816704 := L013.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,202,204,5,6⟩ State.av001 25816704 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,202,204,2,3⟩ State.av001 25816704 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,101,102,2,3⟩ State.av001 25816704 := PieceTen.cutX 2 (by decide) 220 n0031 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,202,203,3,4⟩ State.av001 25816704 := L015.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,203,204,3,4⟩ State.av001 25816704 := L016.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,101,102,3,4⟩ State.av001 25816704 := PieceTen.cutY 2 (by decide) 203 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,101,102,1,2⟩ State.av001 25816704 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,50,51,1,2⟩ State.av001 25816704 := PieceTen.cutY 2 (by decide) 101 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,50,51,1,2⟩ State.av000 22852440 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,816,820,4,5⟩ State.av007 26571248 := L017.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,820,824,8,9⟩ State.av007 26571248 := L018.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,820,824,9,10⟩ State.av007 26571248 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,820,824,4,5⟩ State.av007 26571248 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,408,412,4,5⟩ State.av007 26571248 := PieceTen.cutY 2 (by decide) 820 n0048 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,816,820,8,9⟩ State.av007 26571248 := L020.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,816,820,9,10⟩ State.av007 26571248 := L021.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,816,820,4,5⟩ State.av007 26571248 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,820,824,8,9⟩ State.av007 26571248 := L022.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,820,824,9,10⟩ State.av007 26571248 := L023.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,820,824,4,5⟩ State.av007 26571248 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,408,412,4,5⟩ State.av007 26571248 := PieceTen.cutY 2 (by decide) 820 n0053 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,204,206,4,5⟩ State.av007 26571248 := PieceTen.cutX 2 (by decide) 436 n0047 n0052
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,816,820,5,6⟩ State.av007 26571248 := L024.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,820,824,5,6⟩ State.av007 26571248 := L025.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,408,412,5,6⟩ State.av007 26571248 := PieceTen.cutY 2 (by decide) 820 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,816,820,5,6⟩ State.av007 26571248 := L026.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,820,824,10,11⟩ State.av007 26571248 := L027.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,820,824,11,12⟩ State.av007 26571248 := L028.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,820,824,5,6⟩ State.av007 26571248 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,408,412,5,6⟩ State.av007 26571248 := PieceTen.cutY 2 (by decide) 820 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,204,206,5,6⟩ State.av007 26571248 := PieceTen.cutX 2 (by decide) 436 n0060 n0063
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,204,206,2,3⟩ State.av007 26571248 := PieceTen.cutT 2 (by decide) 5 n0046 n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,204,206,3,4⟩ State.av007 26571248 := L029.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,204,206,1,2⟩ State.av007 26571248 := PieceTen.cutT 2 (by decide) 3 n0045 n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,816,820,8,9⟩ State.av008 27272036 := L030.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,816,820,9,10⟩ State.av008 27272036 := L031.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,816,820,4,5⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,888,896,816,820,16,17⟩ State.av008 27272036 := L032.paid State.av008
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,888,896,816,820,17,18⟩ State.av008 27272036 := L033.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,816,820,8,9⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 17 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,816,820,9,10⟩ State.av008 27272036 := L034.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,816,820,4,5⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 9 n0078 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,408,410,4,5⟩ State.av008 27272036 := PieceTen.cutX 2 (by decide) 888 n0074 n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,408,410,5,6⟩ State.av008 27272036 := L035.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,408,410,2,3⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 5 n0073 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,820,824,8,9⟩ State.av008 27272036 := L036.paid State.av008
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,820,824,9,10⟩ State.av008 27272036 := L037.paid State.av008
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,820,824,4,5⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,820,824,8,9⟩ State.av008 27272036 := L038.paid State.av008
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,820,824,9,10⟩ State.av008 27272036 := L039.paid State.av008
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,820,824,4,5⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,410,412,4,5⟩ State.av008 27272036 := PieceTen.cutX 2 (by decide) 888 n0085 n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,820,824,5,6⟩ State.av008 27272036 := L040.paid State.av008
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,820,824,5,6⟩ State.av008 27272036 := L041.paid State.av008
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,410,412,5,6⟩ State.av008 27272036 := PieceTen.cutX 2 (by decide) 888 n0092 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,410,412,2,3⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 5 n0084 n0091
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,204,206,2,3⟩ State.av008 27272036 := PieceTen.cutY 2 (by decide) 410 n0072 n0083
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,204,206,3,4⟩ State.av008 27272036 := L042.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,204,206,1,2⟩ State.av008 27272036 := PieceTen.cutT 2 (by decide) 3 n0071 n0094
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,204,206,1,2⟩ State.av007 26571248 := PieceTen.fee F008.valid n0070
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,102,103,1,2⟩ State.av007 26571248 := PieceTen.cutX 2 (by decide) 220 n0044 n0069
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,102,103,1,2⟩ State.av006 24545426 := PieceTen.fee F007.valid n0043
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,206,208,4,5⟩ State.av006 24545426 := L043.paid State.av006
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,206,208,4,5⟩ State.av006 24545426 := L044.paid State.av006
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,103,104,4,5⟩ State.av006 24545426 := PieceTen.cutX 2 (by decide) 220 n0098 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,412,414,5,6⟩ State.av010 26734452 := L045.paid State.av010
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,412,414,5,6⟩ State.av009 25178462 := PieceTen.fee F010.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,414,416,5,6⟩ State.av009 25178462 := L046.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,206,208,5,6⟩ State.av009 25178462 := PieceTen.cutY 2 (by decide) 414 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,206,208,5,6⟩ State.av006 24545426 := PieceTen.fee F009.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,824,828,5,6⟩ State.av011 25430424 := L047.paid State.av011
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,828,832,5,6⟩ State.av011 25430424 := L048.paid State.av011
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,412,416,5,6⟩ State.av011 25430424 := PieceTen.cutY 2 (by decide) 828 n0109 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,824,828,5,6⟩ State.av011 25430424 := L049.paid State.av011
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,828,832,5,6⟩ State.av011 25430424 := L050.paid State.av011
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,412,416,5,6⟩ State.av011 25430424 := PieceTen.cutY 2 (by decide) 828 n0112 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,206,208,5,6⟩ State.av011 25430424 := PieceTen.cutX 2 (by decide) 444 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,206,208,5,6⟩ State.av006 24545426 := PieceTen.fee F011.valid n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,103,104,5,6⟩ State.av006 24545426 := PieceTen.cutX 2 (by decide) 220 n0101 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,103,104,2,3⟩ State.av006 24545426 := PieceTen.cutT 2 (by decide) 5 n0097 n0100
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,412,416,6,7⟩ State.av013 27204284 := L051.paid State.av013
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,412,416,7,8⟩ State.av013 27204284 := L052.paid State.av013
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,412,416,3,4⟩ State.av013 27204284 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,824,828,12,13⟩ State.av014 28216086 := L053.paid State.av014
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,824,828,13,14⟩ State.av014 28216086 := L054.paid State.av014
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,824,828,6,7⟩ State.av014 28216086 := PieceTen.cutT 2 (by decide) 13 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,828,832,6,7⟩ State.av014 28216086 := L055.paid State.av014
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,412,416,6,7⟩ State.av014 28216086 := PieceTen.cutY 2 (by decide) 828 n0124 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,412,416,7,8⟩ State.av015 28776016 := L056.paid State.av015
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,412,416,7,8⟩ State.av014 28216086 := PieceTen.fee F015.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,412,416,3,4⟩ State.av014 28216086 := PieceTen.cutT 2 (by decide) 7 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,412,416,3,4⟩ State.av013 27204284 := PieceTen.fee F014.valid n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,206,208,3,4⟩ State.av013 27204284 := PieceTen.cutX 2 (by decide) 436 n0118 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,206,208,3,4⟩ State.av012 26571248 := PieceTen.fee F013.valid n0117
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,824,828,6,7⟩ State.av016 27033808 := L057.paid State.av016
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,828,832,6,7⟩ State.av016 27033808 := L058.paid State.av016
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,412,416,6,7⟩ State.av016 27033808 := PieceTen.cutY 2 (by decide) 828 n0134 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,412,416,6,7⟩ State.av016 27033808 := L059.paid State.av016
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,206,208,6,7⟩ State.av016 27033808 := PieceTen.cutX 2 (by decide) 444 n0133 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,412,416,7,8⟩ State.av016 27033808 := L060.paid State.av016
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,412,416,7,8⟩ State.av016 27033808 := L061.paid State.av016
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,206,208,7,8⟩ State.av016 27033808 := PieceTen.cutX 2 (by decide) 444 n0138 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,206,208,3,4⟩ State.av016 27033808 := PieceTen.cutT 2 (by decide) 7 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,206,208,3,4⟩ State.av012 26571248 := PieceTen.fee F016.valid n0131
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,103,104,3,4⟩ State.av012 26571248 := PieceTen.cutX 2 (by decide) 220 n0116 n0130
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,103,104,3,4⟩ State.av006 24545426 := PieceTen.fee F012.valid n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,103,104,1,2⟩ State.av006 24545426 := PieceTen.cutT 2 (by decide) 3 n0096 n0114
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,51,52,1,2⟩ State.av006 24545426 := PieceTen.cutY 2 (by decide) 103 n0042 n0095
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,51,52,1,2⟩ State.av000 22852440 := PieceTen.fee F006.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,25,26,1,2⟩ State.av000 22852440 := PieceTen.cutY 2 (by decide) 51 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_27_25_2
