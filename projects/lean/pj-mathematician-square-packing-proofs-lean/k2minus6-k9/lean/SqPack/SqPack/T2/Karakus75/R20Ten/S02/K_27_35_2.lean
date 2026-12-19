import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_27_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,4,14,25,1,2,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,10,5,13,1,9,2,12,19,2,10,1,8,4,14,6,4,3,3,2,0,3,9,8,16,24,3,0,9,11,20,2,14,6,6,4,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,14,23,7,4,0,0,6,4,24,8,12,5,6,11,4,9,5,1,6,0,9,4,3,5,6,1,20,9,4,6,9,8,9,2,3,15,4,20,9,9,3,6,12,5,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,3,5,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,2,0,3,1,0,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,1,7,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,7,0,0,3,0,0,2,1,0,0,1,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,3,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,10]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,4,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,4,1,1,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨640,16,1728,1744,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,1744,1760,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,864,880,1122,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,16773120),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,432,440,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,8368128),(1,33550336),(1,4190208),(1,261888),(1,4160487941)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267419648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1760,1776,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1760,1776,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,880,888,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,888,896,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,57483264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,888,896,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4076601861)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267386880),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,432,440,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267911168),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36827494 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,432,440,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36827494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,440,448,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36827494 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,440,448,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267386880),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36827494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,432,436,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40397904 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,432,436,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40397904 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,436,440,564,568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472452 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,436,440,564,568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472452 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,436,440,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267388928),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488),(1,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472452 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,220,224,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(44,131072),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,67706880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877974 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,220,224,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267386880),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,13180928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877974 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,216,220,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,261888),(1,4294705669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267386880),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1098975806475),(1,16678912),(1,510976),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877974 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,220,224,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16748544),(1,4188160),(1,16756736),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877974 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,864,872,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38858198 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,872,880,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865346),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4294705669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267425792),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38858198 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,432,440,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,25690121),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,25161728),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38858198 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,432,440,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058627),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267393024),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38858198 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,432,440,568,570,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,16773120),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267425792),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39284586 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,432,440,570,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,65024),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267425792),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39284586 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,432,436,568,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,65024),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267419648),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459370 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,436,440,568,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,510976),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459370 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,880,888,1136,1140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253955),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,880,888,1136,1140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,880,888,1136,1140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,888,896,1136,1140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,44564481),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,46735360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,888,896,1136,1140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,888,896,1136,1140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,880,888,1140,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,25691137),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,262144),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,880,888,1140,1144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16252931),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,888,896,1140,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,27787273),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41216)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1760,1776,2280,2284,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1760,1776,2284,2288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,880,888,1140,1144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,888,896,1140,1144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,40370184),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406486 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,220,224,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37573764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,216,220,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16758784),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36629166 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,432,440,572,574,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670017),(1,65024),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38799960 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,432,440,574,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37027994 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,440,444,572,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36367454 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,880,888,1144,1148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670025),(1,65024),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36367454 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,880,888,1148,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36367454 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,444,448,572,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,301969408),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36367454 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,444,448,572,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33554432),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,262144),(1,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36367454 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,216,220,286,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059650),(1,7680),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4294705669),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535828480),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38304294 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,432,440,572,574,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,65024),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535828480),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38304294 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,432,440,574,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,70778888),(1,56832),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,261888),(1,4294705669),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38304294 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1760,1776,2288,2292,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,65024),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38727584 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1760,1776,2292,2296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,20447243),(1,65024),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38727584 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,880,888,1148,1152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,20447234),(1,65024),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38727584 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,444,448,572,576,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,42468352),(1,65024),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38727584 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,440,444,572,576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078722),(1,65024),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,4259840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39153972 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,444,448,572,576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,36175872),(1,65024),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39153972 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,220,224,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,40370184),(1,65024),(1,32704),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38304294 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32853806 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32853806 35751918 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,140,141,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35751918 36541334 = true) ∧ (PieceTen.feeOK ⟨80,8,216,224,281,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 36541334 36827494 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,141,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 35751918 37877974 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 37877974 39472452 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,564,568,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 39472452 40397904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32853806 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32853806 35751918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,108,112,140,141,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35751918 36541334 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,216,224,281,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 36541334 36827494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,108,112,141,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 35751918 37877974 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,216,220,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 37877974 39472452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,432,436,564,568,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 39472452 40397904 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,54,56,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 32853806 35801798 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,142,143,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 35801798 37573764 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,284,286,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37573764 38459370 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 38459370 38858198 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 38858198 39284586 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 37573764 38406486 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,143,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av007 35801798 36211230 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 36211230 36367454 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 36367454 36629166 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,286,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 36629166 37027994 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,572,574,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 37027994 38799960 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av013 36211230 38304294 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 38304294 38727584 = true) ∧ (PieceTen.feeOK ⟨80,64,220,224,286,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 38727584 39153972 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,54,56,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 32853806 35801798 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,108,112,142,143,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 35801798 37573764 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,216,220,284,286,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37573764 38459370 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,216,220,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 38459370 38858198 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,216,220,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 38858198 39284586 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,220,224,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 37573764 38406486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,108,112,143,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av007 35801798 36211230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,108,112,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 36211230 36367454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,216,220,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 36367454 36629166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,216,220,286,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 36629166 37027994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,432,440,572,574,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 37027994 38799960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,108,112,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av013 36211230 38304294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,220,224,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 38304294 38727584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,220,224,286,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 38727584 39153972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1744,2240,2244,2,3⟩ State.av002 36541334 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,1744,1760,2240,2244,2,3⟩ State.av002 36541334 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1120,1122,2,3⟩ State.av002 36541334 := PieceTen.cutX 2 (by decide) 1744 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1122,1124,2,3⟩ State.av002 36541334 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,560,562,2,3⟩ State.av002 36541334 := PieceTen.cutY 2 (by decide) 1122 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,560,562,3,4⟩ State.av002 36541334 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,560,562,1,2⟩ State.av002 36541334 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,1760,1776,2240,2244,2,3⟩ State.av002 36541334 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,1760,1776,2244,2248,2,3⟩ State.av002 36541334 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1120,1124,2,3⟩ State.av002 36541334 := PieceTen.cutY 2 (by decide) 2244 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1120,1124,3,4⟩ State.av002 36541334 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,8,880,888,1120,1124,1,2⟩ State.av002 36541334 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1120,1124,2,3⟩ State.av002 36541334 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1120,1124,3,4⟩ State.av002 36541334 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,8,888,896,1120,1124,1,2⟩ State.av002 36541334 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,560,562,1,2⟩ State.av002 36541334 := PieceTen.cutX 2 (by decide) 888 n0015 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,280,281,1,2⟩ State.av002 36541334 := PieceTen.cutX 2 (by decide) 440 n0007 n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,562,564,2,3⟩ State.av003 36827494 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,562,564,3,4⟩ State.av003 36827494 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,562,564,1,2⟩ State.av003 36827494 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,562,564,2,3⟩ State.av003 36827494 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,562,564,3,4⟩ State.av003 36827494 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,562,564,1,2⟩ State.av003 36827494 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,281,282,1,2⟩ State.av003 36827494 := PieceTen.cutX 2 (by decide) 440 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,216,224,281,282,1,2⟩ State.av002 36541334 := PieceTen.fee F003.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,140,141,1,2⟩ State.av002 36541334 := PieceTen.cutY 2 (by decide) 281 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,140,141,1,2⟩ State.av001 35751918 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,564,568,4,5⟩ State.av006 40397904 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,564,568,5,6⟩ State.av006 40397904 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,564,568,2,3⟩ State.av006 40397904 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,564,568,2,3⟩ State.av005 39472452 := PieceTen.fee F006.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,436,440,564,568,8,9⟩ State.av005 39472452 := L015.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,436,440,564,568,9,10⟩ State.av005 39472452 := L016.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,564,568,4,5⟩ State.av005 39472452 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,564,568,5,6⟩ State.av005 39472452 := L017.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,564,568,2,3⟩ State.av005 39472452 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,282,284,2,3⟩ State.av005 39472452 := PieceTen.cutX 2 (by decide) 436 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,282,284,2,3⟩ State.av004 37877974 := PieceTen.fee F005.valid n0035
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,282,284,4,5⟩ State.av004 37877974 := L018.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,282,284,5,6⟩ State.av004 37877974 := L019.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,282,284,2,3⟩ State.av004 37877974 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,141,142,2,3⟩ State.av004 37877974 := PieceTen.cutX 2 (by decide) 220 n0034 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,282,284,3,4⟩ State.av004 37877974 := L020.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,282,284,3,4⟩ State.av004 37877974 := L021.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,141,142,3,4⟩ State.av004 37877974 := PieceTen.cutX 2 (by decide) 220 n0049 n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,141,142,1,2⟩ State.av004 37877974 := PieceTen.cutT 2 (by decide) 3 n0033 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,141,142,1,2⟩ State.av001 35751918 := PieceTen.fee F004.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,70,71,1,2⟩ State.av001 35751918 := PieceTen.cutY 2 (by decide) 141 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,70,71,1,2⟩ State.av000 32853806 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1136,1140,4,5⟩ State.av010 38858198 := L022.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1136,1140,4,5⟩ State.av010 38858198 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,568,570,4,5⟩ State.av010 38858198 := PieceTen.cutX 2 (by decide) 872 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,570,572,8,9⟩ State.av010 38858198 := L024.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,570,572,9,10⟩ State.av010 38858198 := L025.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,570,572,4,5⟩ State.av010 38858198 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,284,286,4,5⟩ State.av010 38858198 := PieceTen.cutY 2 (by decide) 570 n0060 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,568,570,5,6⟩ State.av011 39284586 := L026.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,570,572,5,6⟩ State.av011 39284586 := L027.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,284,286,5,6⟩ State.av011 39284586 := PieceTen.cutY 2 (by decide) 570 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,284,286,5,6⟩ State.av010 38858198 := PieceTen.fee F011.valid n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,284,286,2,3⟩ State.av010 38858198 := PieceTen.cutT 2 (by decide) 5 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,284,286,2,3⟩ State.av009 38459370 := PieceTen.fee F010.valid n0058
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,568,572,3,4⟩ State.av009 38459370 := L028.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,568,572,3,4⟩ State.av009 38459370 := L029.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,284,286,3,4⟩ State.av009 38459370 := PieceTen.cutX 2 (by decide) 436 n0071 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,284,286,1,2⟩ State.av009 38459370 := PieceTen.cutT 2 (by decide) 3 n0057 n0070
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,284,286,1,2⟩ State.av008 37573764 := PieceTen.fee F009.valid n0056
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1136,1140,8,9⟩ State.av012 38406486 := L030.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1136,1140,9,10⟩ State.av012 38406486 := L031.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1136,1140,4,5⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 9 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1136,1140,5,6⟩ State.av012 38406486 := L032.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1136,1140,2,3⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 5 n0078 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1136,1140,8,9⟩ State.av012 38406486 := L033.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1136,1140,9,10⟩ State.av012 38406486 := L034.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1136,1140,4,5⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 9 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1136,1140,5,6⟩ State.av012 38406486 := L035.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1136,1140,2,3⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 5 n0083 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,568,570,2,3⟩ State.av012 38406486 := PieceTen.cutX 2 (by decide) 888 n0077 n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1140,1144,8,9⟩ State.av012 38406486 := L036.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1140,1144,9,10⟩ State.av012 38406486 := L037.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1140,1144,4,5⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 9 n0090 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1140,1144,4,5⟩ State.av012 38406486 := L038.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,570,572,4,5⟩ State.av012 38406486 := PieceTen.cutX 2 (by decide) 888 n0089 n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2280,2284,10,11⟩ State.av012 38406486 := L039.paid State.av012
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2284,2288,10,11⟩ State.av012 38406486 := L040.paid State.av012
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1140,1144,10,11⟩ State.av012 38406486 := PieceTen.cutY 2 (by decide) 2284 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1140,1144,11,12⟩ State.av012 38406486 := L041.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1140,1144,5,6⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 11 n0095 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1140,1144,5,6⟩ State.av012 38406486 := L042.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,570,572,5,6⟩ State.av012 38406486 := PieceTen.cutX 2 (by decide) 888 n0094 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,570,572,2,3⟩ State.av012 38406486 := PieceTen.cutT 2 (by decide) 5 n0088 n0093
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,284,286,2,3⟩ State.av012 38406486 := PieceTen.cutY 2 (by decide) 570 n0076 n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,284,286,2,3⟩ State.av008 37573764 := PieceTen.fee F012.valid n0075
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,284,286,3,4⟩ State.av008 37573764 := L043.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,284,286,1,2⟩ State.av008 37573764 := PieceTen.cutT 2 (by decide) 3 n0074 n0100
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,142,143,1,2⟩ State.av008 37573764 := PieceTen.cutX 2 (by decide) 220 n0055 n0073
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,142,143,1,2⟩ State.av007 35801798 := PieceTen.fee F008.valid n0054
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,286,288,4,5⟩ State.av015 36629166 := L044.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,572,574,5,6⟩ State.av017 38799960 := L045.paid State.av017
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,572,574,5,6⟩ State.av016 37027994 := PieceTen.fee F017.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,574,576,5,6⟩ State.av016 37027994 := L046.paid State.av016
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,286,288,5,6⟩ State.av016 37027994 := PieceTen.cutY 2 (by decide) 574 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,286,288,5,6⟩ State.av015 36629166 := PieceTen.fee F016.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,286,288,2,3⟩ State.av015 36629166 := PieceTen.cutT 2 (by decide) 5 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,286,288,2,3⟩ State.av014 36367454 := PieceTen.fee F015.valid n0106
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,572,576,4,5⟩ State.av014 36367454 := L047.paid State.av014
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1144,1148,5,6⟩ State.av014 36367454 := L048.paid State.av014
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1148,1152,5,6⟩ State.av014 36367454 := L049.paid State.av014
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,572,576,5,6⟩ State.av014 36367454 := PieceTen.cutY 2 (by decide) 1148 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,572,576,2,3⟩ State.av014 36367454 := PieceTen.cutT 2 (by decide) 5 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,572,576,4,5⟩ State.av014 36367454 := L050.paid State.av014
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,572,576,5,6⟩ State.av014 36367454 := L051.paid State.av014
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,572,576,2,3⟩ State.av014 36367454 := PieceTen.cutT 2 (by decide) 5 n0120 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,286,288,2,3⟩ State.av014 36367454 := PieceTen.cutX 2 (by decide) 444 n0114 n0119
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,143,144,2,3⟩ State.av014 36367454 := PieceTen.cutX 2 (by decide) 220 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,143,144,2,3⟩ State.av013 36211230 := PieceTen.fee F014.valid n0104
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,286,288,6,7⟩ State.av018 38304294 := L052.paid State.av018
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,572,574,7,8⟩ State.av018 38304294 := L053.paid State.av018
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,574,576,7,8⟩ State.av018 38304294 := L054.paid State.av018
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,286,288,7,8⟩ State.av018 38304294 := PieceTen.cutY 2 (by decide) 574 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,286,288,3,4⟩ State.av018 38304294 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2288,2292,12,13⟩ State.av019 38727584 := L055.paid State.av019
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2292,2296,12,13⟩ State.av019 38727584 := L056.paid State.av019
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1144,1148,12,13⟩ State.av019 38727584 := PieceTen.cutY 2 (by decide) 2292 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1148,1152,12,13⟩ State.av019 38727584 := L057.paid State.av019
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,572,576,12,13⟩ State.av019 38727584 := PieceTen.cutY 2 (by decide) 1148 n0134 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,572,576,12,13⟩ State.av019 38727584 := L058.paid State.av019
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,286,288,12,13⟩ State.av019 38727584 := PieceTen.cutX 2 (by decide) 444 n0133 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,572,576,13,14⟩ State.av020 39153972 := L059.paid State.av020
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,572,576,13,14⟩ State.av020 39153972 := L060.paid State.av020
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,286,288,13,14⟩ State.av020 39153972 := PieceTen.cutX 2 (by decide) 444 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,286,288,13,14⟩ State.av019 38727584 := PieceTen.fee F020.valid n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,286,288,6,7⟩ State.av019 38727584 := PieceTen.cutT 2 (by decide) 13 n0132 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,286,288,6,7⟩ State.av018 38304294 := PieceTen.fee F019.valid n0131
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,286,288,7,8⟩ State.av018 38304294 := L061.paid State.av018
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,286,288,3,4⟩ State.av018 38304294 := PieceTen.cutT 2 (by decide) 7 n0130 n0143
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,143,144,3,4⟩ State.av018 38304294 := PieceTen.cutX 2 (by decide) 220 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,143,144,3,4⟩ State.av013 36211230 := PieceTen.fee F018.valid n0123
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,143,144,1,2⟩ State.av013 36211230 := PieceTen.cutT 2 (by decide) 3 n0103 n0122
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,143,144,1,2⟩ State.av007 35801798 := PieceTen.fee F013.valid n0102
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,71,72,1,2⟩ State.av007 35801798 := PieceTen.cutY 2 (by decide) 143 n0053 n0101
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,71,72,1,2⟩ State.av000 32853806 := PieceTen.fee F007.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,35,36,1,2⟩ State.av000 32853806 := PieceTen.cutY 2 (by decide) 71 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_27_35_2
