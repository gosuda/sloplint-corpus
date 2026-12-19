import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,45,1,2,9,7,4,3,19,1,6,2,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,10,10,12,12,19,2,10,1,13,14,11,7,3,13,8,12,3,28,0,9,11,19,0,2,14,18,9,1,5,6,0,11,7,7,10,12,0,11,11,10,8,0,7,12,8,14,17,5,7,5,0,11,24,7,0,12,5,18,4,9,7,7,9,4,16,1,20,14,6,9,18,6,15,4,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,0,1,0,0,0,0,1,2,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,0,1,3,0,1,0,0,1,0,0,2,0,1,1,1,1,0,2,0,3,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,8,0,2,0,6,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,2,0,4,3,7,2,6,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [13,0,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,0,0,0,2,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,0,0,0,0,2,4,0,2,2,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,8,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,0,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,1]
noncomputable def av010 := keep p010 av007
end State
namespace L000
def region : Geom := ⟨40,32,136,138,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,12517904),(1,549247779851),(1,8380416),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860696 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,16712208),(1,549247779851),(1,8380416),(1,524032),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,67104768),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860696 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,274,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,67076096),(1,16712208),(1,549247779851),(1,8380416),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,8589411339),(1,130560),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,229120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,272,274,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,12517904),(1,549247779851),(1,8380416),(1,524032),(1,658505728)]
noncomputable def ver := R19Ten.Physical.table [(58,951056),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,100659200),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,274,276,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,519936),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,2621441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,554,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1108,1110,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1110,1112,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8126981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,554,432,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1108,1110,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8126981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1110,1112,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,32704),(1,4187136),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1104,1108,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1108,1112,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4980737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1104,1108,880,888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2216,2220,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,6029825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2220,2224,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16756736),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1104,1108,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1108,1112,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16773120),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032),(1,4980741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1104,1108,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,570404864),(1,134209536),(1,134213632),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1108,1112,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16773120),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032),(1,17563649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,552,554,440,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34721706 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1108,1110,880,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16766976),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,18612229)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37319178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1110,1112,880,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,171966464)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36203374 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,552,554,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4186240),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,7078401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,552,554,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,8589411339),(1,130560),(1,16320),(1,4186240),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,41681413)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,554,556,432,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1104,1106,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048064),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17039361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1106,1108,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,554,556,440,448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,171966464)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1112,1114,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35389460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1114,1116,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35389460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,556,558,432,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35389460 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,556,558,432,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35389460 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1116,1118,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1040128)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147514 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1116,1118,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147514 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1116,1118,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,2236,2238,1728,1760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,34816),(1,267950080),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147514 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2238,2240,1728,1760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
noncomputable def ver := R19Ten.Physical.table [(60,17011573771),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147514 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1112,1116,880,888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1112,1116,880,888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1044224),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,100659200),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1112,1116,888,896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,100642816),(1,100655104),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1112,1116,888,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2232,2236,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2232,2236,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,100659200),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2236,2240,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,16776692747),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2236,2240,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1043968),(1,239075328)]
noncomputable def ver := R19Ten.Physical.table [(60,8153203723),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,4464,4472,3552,3568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,4472,4480,3552,3568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,16877356043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,4464,4472,3568,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17045128203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,4472,4480,3568,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16743138315),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1116,1120,888,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16776692747),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28713398 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28713398 32860696 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 28713398 32051158 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32051158 34159836 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,220,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 34159836 34721706 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 34721706 36203374 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1110,880,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 36203374 37319178 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 32051158 34545592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28713398 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28713398 32860696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 28713398 32051158 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32051158 34159836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,276,278,220,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 34159836 34721706 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,554,556,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 34721706 36203374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1108,1110,880,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 36203374 37319178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,139,140,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 32051158 34545592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,278,280,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34545592 35389460 = true) ∧ (PieceTen.feeOK ⟨160,16,558,560,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35389460 37147514 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 34545592 35227588 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34545592 35389460 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,558,560,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35389460 37147514 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,278,280,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 34545592 35227588 = true := And.right (And.right (G001.all))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,108,110,2,3⟩ State.av001 32860696 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,110,112,2,3⟩ State.av001 32860696 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,54,56,2,3⟩ State.av001 32860696 := PieceTen.cutY 2 (by decide) 110 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,216,220,3,4⟩ State.av001 32860696 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,216,220,3,4⟩ State.av001 32860696 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,108,110,3,4⟩ State.av001 32860696 := PieceTen.cutX 2 (by decide) 274 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,220,224,3,4⟩ State.av001 32860696 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,220,224,3,4⟩ State.av001 32860696 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,110,112,3,4⟩ State.av001 32860696 := PieceTen.cutX 2 (by decide) 274 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,54,56,3,4⟩ State.av001 32860696 := PieceTen.cutY 2 (by decide) 110 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,54,56,1,2⟩ State.av001 32860696 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,54,56,1,2⟩ State.av000 28713398 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,432,440,4,5⟩ State.av003 34159836 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,864,880,4,5⟩ State.av003 34159836 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,864,880,4,5⟩ State.av003 34159836 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,432,440,4,5⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1110 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,216,220,4,5⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 554 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,432,440,5,6⟩ State.av003 34159836 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,864,880,5,6⟩ State.av003 34159836 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,864,880,5,6⟩ State.av003 34159836 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,432,440,5,6⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1110 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,216,220,5,6⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 554 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,216,220,2,3⟩ State.av003 34159836 := PieceTen.cutT 2 (by decide) 5 n0020 n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,880,888,8,9⟩ State.av003 34159836 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,880,888,8,9⟩ State.av003 34159836 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,440,444,8,9⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1108 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,880,888,9,10⟩ State.av003 34159836 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2220,1760,1776,9,10⟩ State.av003 34159836 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,1760,1776,9,10⟩ State.av003 34159836 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,880,888,9,10⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 2220 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,440,444,9,10⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1108 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,440,444,4,5⟩ State.av003 34159836 := PieceTen.cutT 2 (by decide) 9 n0033 n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,888,896,8,9⟩ State.av003 34159836 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,888,896,8,9⟩ State.av003 34159836 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,444,448,8,9⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1108 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,888,896,9,10⟩ State.av003 34159836 := L019.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,888,896,9,10⟩ State.av003 34159836 := L020.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,444,448,9,10⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1108 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,444,448,4,5⟩ State.av003 34159836 := PieceTen.cutT 2 (by decide) 9 n0042 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,220,224,4,5⟩ State.av003 34159836 := PieceTen.cutY 2 (by decide) 444 n0032 n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,440,448,5,6⟩ State.av004 34721706 := L021.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,880,896,5,6⟩ State.av006 37319178 := L022.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,880,896,5,6⟩ State.av005 36203374 := PieceTen.fee F006.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,880,896,5,6⟩ State.av005 36203374 := L023.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,440,448,5,6⟩ State.av005 36203374 := PieceTen.cutX 2 (by decide) 1110 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,440,448,5,6⟩ State.av004 34721706 := PieceTen.fee F005.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,220,224,5,6⟩ State.av004 34721706 := PieceTen.cutX 2 (by decide) 554 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,220,224,5,6⟩ State.av003 34159836 := PieceTen.fee F004.valid n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,220,224,2,3⟩ State.av003 34159836 := PieceTen.cutT 2 (by decide) 5 n0031 n0048
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,108,112,2,3⟩ State.av003 34159836 := PieceTen.cutY 2 (by decide) 220 n0019 n0030
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,432,440,6,7⟩ State.av003 34159836 := L024.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,432,440,7,8⟩ State.av003 34159836 := L025.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,432,440,3,4⟩ State.av003 34159836 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,432,440,3,4⟩ State.av003 34159836 := L026.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,216,220,3,4⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 554 n0058 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1106,880,896,3,4⟩ State.av003 34159836 := L027.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1106,1108,880,896,3,4⟩ State.av003 34159836 := L028.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,440,448,3,4⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 1106 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,440,448,3,4⟩ State.av003 34159836 := L029.paid State.av003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,220,224,3,4⟩ State.av003 34159836 := PieceTen.cutX 2 (by decide) 554 n0063 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,108,112,3,4⟩ State.av003 34159836 := PieceTen.cutY 2 (by decide) 220 n0057 n0062
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,108,112,1,2⟩ State.av003 34159836 := PieceTen.cutT 2 (by decide) 3 n0018 n0056
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,108,112,1,2⟩ State.av002 32051158 := PieceTen.fee F003.valid n0017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,864,880,4,5⟩ State.av008 35389460 := L030.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,864,880,4,5⟩ State.av008 35389460 := L031.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,432,440,4,5⟩ State.av008 35389460 := PieceTen.cutX 2 (by decide) 1114 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,432,440,5,6⟩ State.av008 35389460 := L032.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,432,440,2,3⟩ State.av008 35389460 := PieceTen.cutT 2 (by decide) 5 n0073 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,432,440,3,4⟩ State.av008 35389460 := L033.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,432,440,1,2⟩ State.av008 35389460 := PieceTen.cutT 2 (by decide) 3 n0072 n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,864,880,4,5⟩ State.av009 37147514 := L034.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,864,880,5,6⟩ State.av009 37147514 := L035.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,864,880,2,3⟩ State.av009 37147514 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,864,880,3,4⟩ State.av009 37147514 := L036.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1118,864,880,1,2⟩ State.av009 37147514 := PieceTen.cutT 2 (by decide) 3 n0081 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,2236,2238,1728,1760,1,2⟩ State.av009 37147514 := L037.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,2238,2240,1728,1760,1,2⟩ State.av009 37147514 := L038.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1118,1120,864,880,1,2⟩ State.av009 37147514 := PieceTen.cutX 2 (by decide) 2238 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,432,440,1,2⟩ State.av009 37147514 := PieceTen.cutX 2 (by decide) 1118 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,432,440,1,2⟩ State.av008 35389460 := PieceTen.fee F009.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,216,220,1,2⟩ State.av008 35389460 := PieceTen.cutX 2 (by decide) 558 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,216,220,1,2⟩ State.av007 34545592 := PieceTen.fee F008.valid n0070
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,880,888,2,3⟩ State.av010 35227588 := L039.paid State.av010
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,880,888,3,4⟩ State.av010 35227588 := L040.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,880,888,1,2⟩ State.av010 35227588 := PieceTen.cutT 2 (by decide) 3 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,888,896,2,3⟩ State.av010 35227588 := L041.paid State.av010
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,888,896,3,4⟩ State.av010 35227588 := L042.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,888,896,1,2⟩ State.av010 35227588 := PieceTen.cutT 2 (by decide) 3 n0095 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,440,448,1,2⟩ State.av010 35227588 := PieceTen.cutY 2 (by decide) 888 n0091 n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2236,1760,1776,2,3⟩ State.av010 35227588 := L043.paid State.av010
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2236,1760,1776,3,4⟩ State.av010 35227588 := L044.paid State.av010
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2236,1760,1776,1,2⟩ State.av010 35227588 := PieceTen.cutT 2 (by decide) 3 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,1760,1776,2,3⟩ State.av010 35227588 := L045.paid State.av010
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,1760,1776,3,4⟩ State.av010 35227588 := L046.paid State.av010
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,2236,2240,1760,1776,1,2⟩ State.av010 35227588 := PieceTen.cutT 2 (by decide) 3 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,880,888,1,2⟩ State.av010 35227588 := PieceTen.cutX 2 (by decide) 2236 n0099 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3552,3568,2,3⟩ State.av010 35227588 := L047.paid State.av010
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3552,3568,2,3⟩ State.av010 35227588 := L048.paid State.av010
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1776,1784,2,3⟩ State.av010 35227588 := PieceTen.cutX 2 (by decide) 4472 n0108 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3568,3584,2,3⟩ State.av010 35227588 := L049.paid State.av010
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3568,3584,2,3⟩ State.av010 35227588 := L050.paid State.av010
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1784,1792,2,3⟩ State.av010 35227588 := PieceTen.cutX 2 (by decide) 4472 n0111 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,888,896,2,3⟩ State.av010 35227588 := PieceTen.cutY 2 (by decide) 1784 n0107 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,888,896,3,4⟩ State.av010 35227588 := L051.paid State.av010
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,888,896,1,2⟩ State.av010 35227588 := PieceTen.cutT 2 (by decide) 3 n0106 n0113
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,440,448,1,2⟩ State.av010 35227588 := PieceTen.cutY 2 (by decide) 888 n0098 n0105
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,220,224,1,2⟩ State.av010 35227588 := PieceTen.cutX 2 (by decide) 558 n0090 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,220,224,1,2⟩ State.av007 34545592 := PieceTen.fee F010.valid n0089
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,108,112,1,2⟩ State.av007 34545592 := PieceTen.cutY 2 (by decide) 220 n0069 n0088
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,108,112,1,2⟩ State.av002 32051158 := PieceTen.fee F007.valid n0068
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,54,56,1,2⟩ State.av002 32051158 := PieceTen.cutX 2 (by decide) 139 n0016 n0067
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,54,56,1,2⟩ State.av000 28713398 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,27,28,1,2⟩ State.av000 28713398 := PieceTen.cutX 2 (by decide) 69 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_27_1
