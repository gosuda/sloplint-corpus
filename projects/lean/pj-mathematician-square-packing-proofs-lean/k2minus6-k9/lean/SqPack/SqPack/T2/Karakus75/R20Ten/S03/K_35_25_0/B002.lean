import SqPack.T2.Karakus75.R20Ten.S03.K_35_25_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L007
def region : Geom := ⟨5120,256,17936,17952,12800,12832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43721486 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,17936,17952,12800,12832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43721486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L000
def region : Geom := ⟨10240,128,35840,35872,25600,25632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43295170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L006
def region : Geom := ⟨5120,256,17936,17952,12800,12832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43721486 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L014
def region : Geom := ⟨1280,128,4480,4488,3200,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42566680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L030
def region : Geom := ⟨10240,128,35920,35936,25600,25664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L092
def region : Geom := ⟨20480,64,71744,71760,51456,51584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,59057899543),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42813906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L092
namespace L017
def region : Geom := ⟨10240,256,35904,35936,25600,25632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45412486 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L038
def region : Geom := ⟨5120,128,17968,17984,12832,12864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,4192128),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43508908 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L018
def region : Geom := ⟨10240,512,35904,35936,25632,25664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682782 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L093
def region : Geom := ⟨20480,64,71760,71808,51456,51584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42813906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L093
namespace L046
def region : Geom := ⟨10240,128,35840,35872,25728,25760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43975962 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L029
def region : Geom := ⟨5120,128,17952,17960,12800,12864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L095
def region : Geom := ⟨10240,128,35840,35872,25792,25824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42759966 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L095
namespace L021
def region : Geom := ⟨10240,128,35936,35968,25632,25664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45054572 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L047
def region : Geom := ⟨10240,128,35840,35872,25760,25792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44394032 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L105
def region : Geom := ⟨5120,128,17968,17984,12864,12896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43878418 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace L042
def region : Geom := ⟨10240,256,35840,35872,25728,25760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44899950 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L100
def region : Geom := ⟨10240,128,35872,35888,25792,25856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43451186 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L023
def region : Geom := ⟨10240,256,35904,35936,25696,25728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570040 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L102
def region : Geom := ⟨5120,128,17952,17968,12864,12896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44317708 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L102
namespace L459
def region : Geom := ⟨5120,128,17936,17940,13184,13312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,14581760)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41962072 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L459
namespace L034
def region : Geom := ⟨5120,128,17968,17984,12832,12864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L154
def region : Geom := ⟨20480,64,71936,72176,51200,51328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448258),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45235832 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L154
namespace L041
def region : Geom := ⟨10240,512,35840,35872,25728,25760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44899950 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L112
def region : Geom := ⟨10240,128,35968,36000,25600,25632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580766 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L112
namespace L331
def region : Geom := ⟨2560,256,8992,9008,6432,6448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46682908 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L331
namespace L632
def region : Geom := ⟨5120,128,18048,18064,12832,12864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,12058633),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45736212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L632
namespace L058
def region : Geom := ⟨5120,256,17936,17952,12896,12928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43911602 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L097
def region : Geom := ⟨20480,256,71744,71776,51584,51648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44433930 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L097
namespace L381
def region : Geom := ⟨10240,64,35860,35872,25856,26112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43436116 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L381
namespace L389
def region : Geom := ⟨5120,128,17936,17952,12928,12960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099204),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42274772 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L389
namespace L455
def region : Geom := ⟨2560,64,8960,8964,6592,6656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40487920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L455
namespace L062
def region : Geom := ⟨10240,512,35904,35936,25728,25760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47364674 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L062
namespace L110
def region : Geom := ⟨5120,256,17968,17984,12896,12928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43302828 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L110
namespace L131
def region : Geom := ⟨40960,256,144000,144128,102528,102560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46816822 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L131
namespace L146
def region : Geom := ⟨10240,256,36032,36048,25600,25664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,19398656),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46816822 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L146
namespace L341
def region : Geom := ⟨5120,256,17984,18016,12896,12912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411194 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L341
namespace L049
def region : Geom := ⟨5120,256,17920,17936,12896,12928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44818152 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L061
def region : Geom := ⟨10240,512,35904,35936,25728,25760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47364674 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L061
namespace L099
def region : Geom := ⟨20480,128,71744,71776,51648,51712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45557564 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L120
def region : Geom := ⟨20480,256,72032,72064,51264,51328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,16777225),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580766 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L120
namespace L142
def region : Geom := ⟨5120,128,18016,18048,12816,12832,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,16777225),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46484170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L142
namespace L376
def region : Geom := ⟨5120,128,17984,18000,12896,12928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411194 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L376
namespace L387
def region : Geom := ⟨10240,64,35840,35872,25888,26112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41941466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L387
namespace L572
def region : Geom := ⟨2560,64,8992,9008,6640,6656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41694680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L572
namespace L048
def region : Geom := ⟨5120,256,17920,17936,12896,12928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44818152 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L074
def region : Geom := ⟨40960,256,143616,143744,103168,103200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47344408 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L074
namespace L118
def region : Geom := ⟨20480,512,72000,72032,51264,51328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3145728),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580766 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L118
namespace L340
def region : Geom := ⟨5120,256,17984,18016,12896,12912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411194 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L340
namespace L452
def region : Geom := ⟨2560,256,8960,8964,6528,6592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40291738 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L452
namespace L467
def region : Geom := ⟨5120,64,17936,17952,13056,13280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,12615680)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40648606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L467
namespace L069
def region : Geom := ⟨10240,256,35936,35968,25728,25760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46867214 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L069
namespace L135
def region : Geom := ⟨40960,512,144000,144064,102848,102912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47529854 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L135
namespace L338
def region : Geom := ⟨2560,256,8992,9024,6440,6448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448266),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45730902 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L338
namespace L392
def region : Geom := ⟨1280,256,4488,4492,3232,3264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44415098 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L392
namespace L474
def region : Geom := ⟨1280,64,4488,4492,3296,3328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,10481728),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40446246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L474
namespace L664
def region : Geom := ⟨5120,256,18048,18064,12896,12928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46699620 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L664
namespace L107
def region : Geom := ⟨5120,256,17968,17984,12896,12928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841044),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43878418 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L107
namespace L150
def region : Geom := ⟨5120,512,18016,18032,12832,12864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2098177),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46816822 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L150
namespace L382
def region : Geom := ⟨5120,256,17936,17948,12928,13056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,502793227),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43102810 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L382
namespace L463
def region : Geom := ⟨2560,256,8972,8976,6528,6592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42261348 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L463
namespace L490
def region : Geom := ⟨10240,512,35968,35984,26560,26624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910830 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L490
namespace L604
def region : Geom := ⟨1280,64,4512,4544,3204,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44660576 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L604
namespace L122
def region : Geom := ⟨40960,256,144032,144128,102656,102784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17825793),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L122
namespace L157
def region : Geom := ⟨20480,256,72176,72192,51328,51456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097152),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45931384 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L157
namespace L383
def region : Geom := ⟨5120,256,17948,17952,12928,13056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43102810 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L383
namespace L464
def region : Geom := ⟨2560,256,8972,8976,6528,6592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42261348 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L464
namespace L494
def region : Geom := ⟨10240,512,35984,36000,26560,26624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910830 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L494
namespace L596
def region : Geom := ⟨1280,128,4504,4508,3296,3328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,14450688)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44170378 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L596
namespace L084
def region : Geom := ⟨10240,256,35904,35920,25792,25856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46038866 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L125
def region : Geom := ⟨81920,512,288032,288128,205568,205824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,18874369),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L125
namespace L160
def region : Geom := ⟨81920,1024,287936,287968,205824,206080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L160
namespace L257
def region : Geom := ⟨5120,256,17984,18016,12880,12896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L257
namespace L282
def region : Geom := ⟨20480,256,72064,72096,51520,51584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L282
namespace L378
def region : Geom := ⟨2560,128,9008,9024,6448,6464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411194 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L378
namespace L472
def region : Geom := ⟨640,128,2244,2248,1648,1664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42683910 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L472
namespace L512
def region : Geom := ⟨10240,512,36000,36016,26560,26624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43989456 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L512
namespace L582
def region : Geom := ⟨10240,256,36032,36064,26496,26528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14581760)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,29357120),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44546578 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L582
namespace L641
def region : Geom := ⟨5120,128,18064,18080,12864,12896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097153),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46201298 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L641
namespace L072
def region : Geom := ⟨10240,256,35936,35968,25760,25792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890434 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L136
def region : Geom := ⟨81920,512,288128,288256,205568,205760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,18875392),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47529854 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L136
namespace L210
def region : Geom := ⟨40960,256,144000,144064,102976,103040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L210
namespace L343
def region : Geom := ⟨10240,256,36032,36064,25792,25824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46676210 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L343
namespace L391
def region : Geom := ⟨1280,128,4488,4492,3232,3264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44415098 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L391
namespace L447
def region : Geom := ⟨5120,128,17984,18000,12928,12960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097156),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46633600 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L447
namespace L485
def region : Geom := ⟨10240,1024,35968,35984,26496,26560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,12877824)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,27259968),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910830 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L485
namespace L638
def region : Geom := ⟨40960,512,144416,144896,103040,103168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,16777225),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46787194 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L638
namespace L088
def region : Geom := ⟨10240,256,35936,35968,25792,25824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097170),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46038866 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L129
def region : Geom := ⟨40960,256,144064,144128,102848,102912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,16777225),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L129
namespace L187
def region : Geom := ⟨81920,512,288000,288064,205824,205952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L187
namespace L216
def region : Geom := ⟨40960,256,144000,144064,103040,103104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L216
namespace L283
def region : Geom := ⟨81920,256,288384,288512,206080,206272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L283
namespace L292
def region : Geom := ⟨10240,512,36064,36096,25760,25792,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,18874369),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L292
namespace L355
def region : Geom := ⟨81920,2048,288576,288640,206592,206720,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069728 := PieceTen.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L355
namespace L375
def region : Geom := ⟨10240,1024,36064,36096,25824,25856,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48197806 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L375
namespace L469
def region : Geom := ⟨2560,128,8976,8992,6528,6640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42195506 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L469
namespace L496
def region : Geom := ⟨5120,256,17984,17992,13248,13312,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910830 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L496
namespace L559
def region : Geom := ⟨5120,512,18016,18032,13280,13312,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1048586),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43989456 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L559
namespace L593
def region : Geom := ⟨5120,128,18032,18048,13280,13312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44170378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L593
namespace L637
def region : Geom := ⟨40960,512,144384,144416,103040,103168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46787194 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L637
namespace L666
def region : Geom := ⟨5120,512,18064,18080,12896,12928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2098177),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46699620 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L666
namespace L144
def region : Geom := ⟨5120,256,18016,18048,12848,12864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46286606 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L144
namespace L261
def region : Geom := ⟨20480,512,72064,72096,51456,51520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524290),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47529854 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L261
namespace L285
def region : Geom := ⟨81920,2048,288384,288512,206272,206336,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524290),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L285
namespace L345
def region : Geom := ⟨40960,512,144256,144320,103168,103232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47977690 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L345
namespace L450
def region : Geom := ⟨2560,256,9008,9024,6464,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46633600 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L450
namespace L539
def region : Geom := ⟨40960,256,144112,144128,105984,106240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,13107200)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12578880),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44402928 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L539
namespace L595
def region : Geom := ⟨640,256,2252,2256,1632,1648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186542 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L595
namespace L663
def region : Geom := ⟨40960,512,144448,144512,103360,103424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48241324 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L663
namespace L746
def region : Geom := ⟨320,64,1136,1152,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,33525760),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,4480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43952508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L746
namespace L128
def region : Geom := ⟨40960,256,144064,144128,102784,102848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332290 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L128
namespace L167
def region : Geom := ⟨10240,512,35968,36000,25760,25792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L167
namespace L192
def region : Geom := ⟨81920,2048,288064,288128,205952,206080,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20447232),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L192
namespace L263
def region : Geom := ⟨20480,512,72096,72128,51456,51520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47529854 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L263
namespace L353
def region : Geom := ⟨81920,512,288512,288576,206592,206720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069728 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L353
namespace L486
def region : Geom := ⟨10240,1024,35968,35984,26496,26560,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,13139968)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910830 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L486
namespace L547
def region : Geom := ⟨2560,512,9008,9024,6640,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43695296 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L547
namespace L605
def region : Geom := ⟨2560,128,9024,9088,6416,6428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44660576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L605
namespace L645
def region : Geom := ⟨10240,512,36096,36128,25792,25824,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,16777216),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46385972 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L645
namespace L749
def region : Geom := ⟨1280,512,4576,4608,3216,3220,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45025826 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L749
namespace L260
def region : Geom := ⟨5120,128,17984,18016,12912,12928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47182128 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L260
namespace L418
def region : Geom := ⟨1280,1024,4496,4500,3232,3264,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45463224 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L418
namespace L449
def region : Geom := ⟨2560,256,9008,9024,6464,6480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099200),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46633600 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L449
namespace L525
def region : Geom := ⟨1280,128,4496,4500,3264,3296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42352996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L525
namespace L577
def region : Geom := ⟨10240,512,36032,36048,26496,26560,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12578880),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44249004 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L577
namespace L755
def region : Geom := ⟨640,128,2272,2304,1608,1610,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44415006 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L755
namespace L172
def region : Geom := ⟨81920,2048,288000,288064,205824,205952,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L172
namespace L217
def region : Geom := ⟨40960,256,144000,144064,103104,103168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097168),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L217
namespace L268
def region : Geom := ⟨81920,2048,288256,288320,206080,206208,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524290),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L268
namespace L321
def region : Geom := ⟨40960,1024,144256,144320,103168,103232,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301505),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48216664 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L321
namespace L412
def region : Geom := ⟨2560,4096,9000,9004,6464,6528,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799308 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L412
namespace L483
def region : Geom := ⟨5120,512,17984,17992,13184,13248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910830 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L483
namespace L532
def region : Geom := ⟨10240,512,36000,36016,26496,26560,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12578880),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44481554 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L532
namespace L579
def region : Geom := ⟨10240,256,36048,36064,26496,26560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,14319616)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44249004 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L579
namespace L601
def region : Geom := ⟨5120,256,18040,18048,13248,13312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,15204352)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44572222 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L601
namespace L691
def region : Geom := ⟨10240,256,36096,36128,25888,25920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099200),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48720662 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L691
namespace L169
def region : Geom := ⟨163840,1024,576000,576128,411776,411904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097161),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L169
namespace L203
def region : Geom := ⟨81920,512,288128,288256,205824,206016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L203
namespace L247
def region : Geom := ⟨81920,2048,288256,288320,206080,206208,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,2149582871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48218770 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L247
namespace L275
def region : Geom := ⟨40960,4096,144128,144192,103104,103168,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L275
namespace L284
def region : Geom := ⟨81920,2048,288384,288512,206272,206336,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301512),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L284
namespace L350
def region : Geom := ⟨40960,512,144320,144384,103232,103296,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097161),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48595406 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L350
namespace L437
def region : Geom := ⟨1280,256,4504,4508,3232,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45694306 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L437
namespace L508
def region : Geom := ⟨10240,512,36000,36016,26496,26560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13369344)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12579904),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44365656 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L508
namespace L524
def region : Geom := ⟨5120,512,18008,18016,13248,13312,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,14676032),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43989456 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L524
namespace L586
def region : Geom := ⟨5120,256,18032,18044,13056,13184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44290746 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L586
namespace L610
def region : Geom := ⟨1280,256,4512,4544,3216,3220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45112260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L610
namespace L654
def region : Geom := ⟨40960,256,144448,144512,103296,103360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48300710 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L654
namespace L729
def region : Geom := ⟨1280,256,4512,4516,3264,3296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44692590 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L729
namespace L173
def region : Geom := ⟨81920,512,288064,288256,205824,205952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L173
namespace L191
def region : Geom := ⟨81920,2048,288064,288128,205952,206080,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L191
namespace L219
def region : Geom := ⟨81920,1024,288128,288192,206080,206208,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L219
namespace L240
def region : Geom := ⟨10240,256,36032,36096,25728,25744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47506540 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L240
namespace L249
def region : Geom := ⟨40960,512,144160,144384,103040,103168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48218770 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L249
namespace L281
def region : Geom := ⟨81920,1024,288384,288512,206272,206336,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097154),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L281
namespace L318
def region : Geom := ⟨10240,512,36064,36096,25792,25824,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48216664 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L318
namespace L365
def region : Geom := ⟨327680,512,1154624,1155072,826368,826880,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069728 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L365
namespace L481
def region : Geom := ⟨5120,512,17996,18000,13056,13184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43984108 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L481
namespace L510
def region : Geom := ⟨10240,1024,36000,36016,26560,26624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16121856)]
noncomputable def ver := R19Ten.Physical.table [(60,1049600),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43989456 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L510
namespace L530
def region : Geom := ⟨5120,256,18000,18008,13184,13248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43989456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L530
namespace L552
def region : Geom := ⟨2560,512,9012,9016,6528,6592,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44578520 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L552
namespace L575
def region : Geom := ⟨5120,256,18016,18024,13184,13248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026728 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L575
namespace L597
def region : Geom := ⟨5120,128,18032,18040,13184,13248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44355416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L597
namespace L609
def region : Geom := ⟨2560,256,9024,9088,6436,6440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45971590 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L609
namespace L625
def region : Geom := ⟨1280,512,4512,4544,3224,3228,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45573416 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L625
namespace L648
def region : Geom := ⟨5120,128,18080,18112,12896,12912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45890716 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L648
namespace L657
def region : Geom := ⟨2560,128,9056,9088,6448,6456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223324695),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46192064 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L657
namespace L697
def region : Geom := ⟨40960,512,144512,144576,103424,103616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301505),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48625208 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L697
namespace L711
def region : Geom := ⟨2560,256,9040,9056,6464,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47641070 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L711
namespace L744
def region : Geom := ⟨320,128,1136,1152,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519424),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2090880),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44563328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L744
namespace L178
def region : Geom := ⟨655360,1024,2304000,2304128,1648640,1649152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301512),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L178
namespace L193
def region : Geom := ⟨163840,1024,576000,576128,412160,412288,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L193
namespace L202
def region : Geom := ⟨40960,1024,144000,144064,103104,103168,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671041),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L202
namespace L235
def region : Geom := ⟨10240,256,36000,36016,25792,25856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972826 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L235
namespace L290
def region : Geom := ⟨10240,256,36064,36096,25760,25792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L290
namespace L356
def region : Geom := ⟨40960,512,144256,144320,103360,103424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3670017),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48197806 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L356
namespace L420
def region : Geom := ⟨640,1024,2248,2252,1616,1632,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45463224 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L420
namespace L441
def region : Geom := ⟨10240,256,36064,36072,25984,26112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46341616 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L441
namespace L555
def region : Geom := ⟨10240,256,36032,36048,26496,26560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,1049603),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,18870336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44365656 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L555
namespace L674
def region : Geom := ⟨40960,1024,144384,144448,103424,103488,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099207),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48948930 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L674
namespace L722
def region : Geom := ⟨5120,512,18048,18056,13248,13312,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,10481728),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44696104 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L722
namespace L735
def region : Geom := ⟨2560,256,9032,9040,6624,6656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,15204352)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44602720 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L735
namespace L177
def region : Geom := ⟨81920,512,288064,288256,205952,206080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L177
namespace L196
def region : Geom := ⟨163840,2048,576128,576256,412160,412288,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2098176),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L196
namespace L222
def region : Geom := ⟨163840,512,576256,576384,412544,412672,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20447233),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L222
namespace L278
def region : Geom := ⟨40960,512,144192,144256,103104,103168,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L278
namespace L297
def region : Geom := ⟨40960,2048,144128,144192,103168,103232,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48836486 := PieceTen.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L297
namespace L312
def region : Geom := ⟨81920,256,288256,288480,206592,206848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448258),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47799844 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L312
namespace L325
def region : Geom := ⟨163840,512,577024,577152,413184,413312,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48383912 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L325
namespace L361
def region : Geom := ⟨81920,2048,288640,288704,206720,206848,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48276432 := PieceTen.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L361
namespace L368
def region : Geom := ⟨40960,8192,144320,144384,103360,103424,415,416⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48276432 := PieceTen.leaf _ _ _ _ 1000000000 998716206 50655100 hor ver (by decide +kernel)
end L368
namespace L413
def region : Geom := ⟨2560,4096,9000,9004,6464,6528,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799308 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L413
namespace L431
def region : Geom := ⟨2560,1024,9012,9016,6464,6528,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45940072 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L431
namespace L491
def region : Geom := ⟨20480,512,71968,72000,52736,53184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44287030 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L491
namespace L522
def region : Geom := ⟨10240,512,36016,36032,26496,26560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13369344)]
noncomputable def ver := R19Ten.Physical.table [(60,1048578),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44365656 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L522
namespace L557
def region : Geom := ⟨10240,512,36048,36064,26496,26560,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13795328)]
noncomputable def ver := R19Ten.Physical.table [(60,1048578),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44365656 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L557
namespace L585
def region : Geom := ⟨2560,256,9016,9024,6560,6592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44290746 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L585
namespace L655
def region : Geom := ⟨40960,256,144448,144512,103360,103424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48300710 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L655
namespace L688
def region : Geom := ⟨20480,1024,72224,72256,51712,51776,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48546582 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L688
namespace L695
def region : Geom := ⟨20480,512,72256,72288,51776,51840,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301505),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48940490 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L695
namespace L714
def region : Geom := ⟨1280,256,4528,4544,3232,3240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46202528 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L714
namespace L761
def region : Geom := ⟨1280,256,4544,4576,3224,3228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841029),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44452514 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L761
namespace L184
def region : Geom := ⟨81920,1024,288064,288128,206080,206208,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L184
namespace L233
def region : Geom := ⟨10240,1024,36000,36016,25792,25856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(60,2621449),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972826 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L233
namespace L293
def region : Geom := ⟨81920,2048,288256,288320,206336,206464,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097172),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48836486 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L293
namespace L305
def region : Geom := ⟨40960,512,144224,144256,103168,103296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099207),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48836486 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L305
namespace L567
def region : Geom := ⟨2560,256,9016,9024,6592,6624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838946 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L567
namespace L673
def region : Geom := ⟨40960,1024,144384,144448,103424,103488,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48948930 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L673
namespace L721
def region : Geom := ⟨2560,256,9024,9032,6592,6624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44688260 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L721
namespace L753
def region : Geom := ⟨1280,512,4544,4576,3220,3224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841044),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45025826 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L753
namespace L771
def region : Geom := ⟨1280,128,4576,4608,3228,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289920),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46911906 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L771
namespace L206
def region : Geom := ⟨40960,512,144064,144128,103104,103168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097153),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48873994 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L206
namespace L236
def region : Geom := ⟨10240,1024,36016,36032,25792,25856,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(60,2097160),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972826 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L236
namespace L302
def region : Geom := ⟨20480,1024,72096,72128,51584,51648,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48836486 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L302
namespace L358
def region : Geom := ⟨81920,1024,288640,288704,206592,206720,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069728 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L358
namespace L409
def region : Geom := ⟨5120,4096,18000,18004,12928,13056,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799308 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L409
namespace L432
def region : Geom := ⟨2560,128,9016,9024,6464,6496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47125992 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L432
namespace L520
def region : Geom := ⟨2560,512,9004,9008,6528,6592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43994166 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L520
namespace L545
def region : Geom := ⟨5120,512,18016,18032,13248,13280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44071496 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L545
namespace L624
def region : Geom := ⟨1280,512,4512,4544,3224,3228,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45427660 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L624
namespace L677
def region : Geom := ⟨20480,512,72224,72256,51712,51776,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48633648 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L677
namespace L699
def region : Geom := ⟨10240,512,36144,36160,25856,25920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48625208 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L699
namespace L727
def region : Geom := ⟨5120,256,18056,18064,13056,13120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46434000 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L727
namespace L748
def region : Geom := ⟨1280,512,4576,4608,3216,3220,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291989),(1,16515072),(1,516096),(1,535855104),(1,33525760),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45025826 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L748
namespace L777
def region : Geom := ⟨1280,128,4544,4576,3232,3236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841028),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43295556 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L777
namespace L183
def region : Geom := ⟨81920,1024,288064,288128,206080,206208,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L183
namespace L201
def region : Geom := ⟨40960,1024,144000,144064,103104,103168,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1572865),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256278 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L201
namespace L244
def region : Geom := ⟨20480,256,72064,72192,51536,51584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47924610 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L244
namespace L307
def region : Geom := ⟨20480,512,72064,72096,51648,51712,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47799844 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L307
namespace L423
def region : Geom := ⟨5120,512,18016,18024,12992,13056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46868032 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L423
namespace L438
def region : Geom := ⟨5120,256,18032,18040,12928,12992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47686936 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L438
namespace L442
def region : Geom := ⟨10240,256,36072,36096,25984,26112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(60,3145728),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46341616 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L442
namespace L504
def region : Geom := ⟨2560,512,9000,9004,6528,6592,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43946836 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L504
namespace L612
def region : Geom := ⟨2560,512,9024,9088,6440,6444,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099204),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45618178 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L612
namespace L615
def region : Geom := ⟨1280,1024,4512,4544,3220,3224,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099204),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45971590 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L615
namespace L623
def region : Geom := ⟨2560,256,9024,9088,6452,6456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45933578 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L623
namespace L696
def region : Geom := ⟨10240,256,36144,36160,25856,25920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097156),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48625208 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L696
namespace L717
def region : Geom := ⟨320,64,1128,1132,824,832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,4026270213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40091068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L717
namespace L756
def region : Geom := ⟨640,256,2272,2304,1610,1612,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536379392),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44415006 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L756
namespace L232
def region : Geom := ⟨10240,1024,36000,36016,25792,25856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972826 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L232
namespace L304
def region : Geom := ⟨163840,512,576768,576896,413056,413184,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48836486 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L304
namespace L327
def region : Geom := ⟨81920,1024,288512,288640,206656,206720,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069728 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L327
namespace L411
def region : Geom := ⟨5120,512,18004,18016,12928,13056,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799308 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L411
namespace L425
def region : Geom := ⟨5120,512,18020,18024,12928,13056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46868032 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L425
namespace L502
def region : Geom := ⟨2560,1024,9000,9004,6528,6592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43946836 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L502
namespace L507
def region : Geom := ⟨2560,512,9000,9008,6592,6624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049600),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44679792 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L507
namespace L549
def region : Geom := ⟨2560,256,9012,9016,6528,6592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44578520 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L549
namespace L676
def region : Geom := ⟨40960,256,144384,144448,103488,103552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48948930 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L676
namespace L698
def region : Geom := ⟨40960,512,144512,144576,103616,103680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48625208 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L698
namespace L713
def region : Geom := ⟨1280,256,4528,4544,3232,3240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099200),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46202528 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L713
namespace L739
def region : Geom := ⟨1280,64,4520,4528,3264,3312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41685892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L739
namespace L780
def region : Geom := ⟨1280,128,4576,4608,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741828),(1,16519936),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44657166 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L780
namespace L720
def region : Geom := ⟨1280,256,4512,4516,3296,3328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44523926 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L720
namespace L763
def region : Geom := ⟨1280,128,4544,4576,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43504598 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L763
namespace L360
def region : Geom := ⟨81920,1024,288640,288704,206720,206848,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48197806 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L360
namespace L620
def region : Geom := ⟨640,256,2256,2272,1612,1616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442094 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L620
namespace L672
def region : Geom := ⟨640,512,2256,2264,1616,1624,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46339930 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L672
namespace L694
def region : Geom := ⟨20480,512,72256,72288,51776,51840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48940490 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L694
namespace L716
def region : Geom := ⟨320,64,1128,1132,816,824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40091068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L716
namespace L754
def region : Geom := ⟨1280,256,4576,4608,3220,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806292),(1,16515072),(1,516096),(1,536379392),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46126228 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L754
namespace L750
def region : Geom := ⟨5120,256,18176,18400,12880,12896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45025826 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L750
namespace L758
def region : Geom := ⟨320,128,1136,1152,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44401140 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L758
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,140,141,100,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32008522 33697166 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 38268572 41057168 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,800,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 41057168 41351328 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1600,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 41351328 42566680 = true) ∧ (PieceTen.feeOK ⟨5120,128,17920,17936,12832,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 43295170 44360298 = true) ∧ (PieceTen.feeOK ⟨1280,32,4488,4496,3200,3216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 42566680 43508908 = true) ∧ (PieceTen.feeOK ⟨1280,128,4488,4496,3200,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 44375430 44857008 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44857008 45054572 = true) ∧ (PieceTen.feeOK ⟨5120,128,17968,17984,12832,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45570040 46052738 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 41706804 42924352 = true) ∧ (PieceTen.feeOK ⟨2560,64,8968,8976,6432,6464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av021 42924352 43911602 = true) ∧ (PieceTen.feeOK ⟨1280,128,4488,4496,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 44139248 44811250 = true) ∧ (PieceTen.feeOK ⟨2560,256,8976,8992,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 46026602 47364674 = true) ∧ (PieceTen.feeOK ⟨10240,256,35936,35968,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 46384516 46867214 = true) ∧ (PieceTen.feeOK ⟨1280,128,4488,4496,3216,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av028 44139248 44497162 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 44497162 45675006 = true) := by decide +kernel
end G019
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,100,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32008522 33697166 = true := And.left (G019.all)
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,564,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 38268572 41057168 = true := And.left (And.right (G019.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,800,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 41057168 41351328 = true := And.left (And.right (And.right (G019.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1600,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 41351328 42566680 = true := And.left (And.right (And.right (And.right (G019.all))))
end F006
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,128,17920,17936,12832,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 43295170 44360298 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F008
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,4488,4496,3200,3216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 42566680 43508908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F012
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,3200,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 44375430 44857008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44857008 45054572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F015
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,17968,17984,12832,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45570040 46052738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F019
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 41706804 42924352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F021
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,8968,8976,6432,6464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av021 42924352 43911602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F026
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 44139248 44811250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F029
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,8976,8992,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 46026602 47364674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F031
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,256,35936,35968,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 46384516 46867214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F034
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,3216,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av028 44139248 44497162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 44497162 45675006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F040
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2240,2248,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av020 41706804 42046934 = true) ∧ (PieceTen.feeOK ⟨10240,64,35840,35872,25824,25856,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 42759966 43795752 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3216,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av044 42046934 43302828 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8984,6432,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 43878418 44317708 = true) ∧ (PieceTen.feeOK ⟨10240,128,35904,35936,25824,25856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 44735778 45859412 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 44744108 45803908 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4504,3200,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 46098068 46580766 = true) ∧ (PieceTen.feeOK ⟨40960,512,144000,144064,102848,102912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p065 State.av064 47529854 48035772 = true) ∧ (PieceTen.feeOK ⟨5120,256,18000,18016,12832,12864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av066 46816822 47529854 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 46286606 46484170 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av057 43528756 43794894 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 45822778 46136962 = true) ∧ (PieceTen.feeOK ⟨40960,512,144064,144128,103104,103168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p082 State.av080 48256278 48873994 = true) ∧ (PieceTen.feeOK ⟨10240,256,36000,36032,25760,25792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p086 State.av083 47750360 48256278 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av078 46431122 47972826 = true) ∧ (PieceTen.feeOK ⟨5120,256,17984,18000,12896,12928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 47972826 48211800 = true) := by decide +kernel
end G020
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av020 41706804 42046934 = true := And.left (G020.all)
end F044
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,64,35840,35872,25824,25856,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 42759966 43795752 = true := And.left (And.right (G020.all))
end F048
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3216,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av044 42046934 43302828 = true := And.left (And.right (And.right (G020.all)))
end F052
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8984,6432,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 43878418 44317708 = true := And.left (And.right (And.right (And.right (G020.all))))
end F054
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,35904,35936,25824,25856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 44735778 45859412 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F056
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 44744108 45803908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F059
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4504,3200,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 46098068 46580766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F061
namespace F065
theorem valid : PieceTen.feeOK ⟨40960,512,144000,144064,102848,102912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p065 State.av064 47529854 48035772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F065
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,256,18000,18016,12832,12864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av066 46816822 47529854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F067
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 46286606 46484170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F070
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av057 43528756 43794894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F075
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 45822778 46136962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F077
namespace F082
theorem valid : PieceTen.feeOK ⟨40960,512,144064,144128,103104,103168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p082 State.av080 48256278 48873994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F082
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,36000,36032,25760,25792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p086 State.av083 47750360 48256278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F086
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av078 46431122 47972826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,17984,18000,12896,12928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 47972826 48211800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F089
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9008,9024,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av077 46136962 47000622 = true) ∧ (PieceTen.feeOK ⟨5120,128,18016,18048,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av090 47000622 47924610 = true) ∧ (PieceTen.feeOK ⟨5120,512,18016,18048,12880,12896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p094 State.av093 47924610 48218770 = true) ∧ (PieceTen.feeOK ⟨5120,128,17984,18016,12896,12912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 47182128 47834040 = true) ∧ (PieceTen.feeOK ⟨5120,256,17984,18016,12896,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 47834040 48451756 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av098 46258140 47332290 = true) ∧ (PieceTen.feeOK ⟨10240,256,36032,36064,25760,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av104 47332290 48256278 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av098 46258140 47182128 = true) ∧ (PieceTen.feeOK ⟨10240,512,36032,36064,25792,25824,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 47834040 48451756 = true) ∧ (PieceTen.feeOK ⟨5120,256,18032,18048,12896,12928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av109 47182128 47799844 = true) ∧ (PieceTen.feeOK ⟨40960,1024,144256,144320,103168,103232,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p121 State.av119 47977690 48216664 = true) ∧ (PieceTen.feeOK ⟨20480,512,72128,72192,51648,51680,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 48069728 48383912 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 44948812 45730902 = true) ∧ (PieceTen.feeOK ⟨1280,256,4496,4512,3216,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 45730902 46682908 = true) ∧ (PieceTen.feeOK ⟨5120,128,17984,18016,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 45411194 46028910 = true) ∧ (PieceTen.feeOK ⟨20480,512,72128,72160,51584,51648,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 47157588 47977690 = true) := by decide +kernel
end G021
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av077 46136962 47000622 = true := And.left (G021.all)
end F090
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,18016,18048,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av090 47000622 47924610 = true := And.left (And.right (G021.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,512,18016,18048,12880,12896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p094 State.av093 47924610 48218770 = true := And.left (And.right (And.right (G021.all)))
end F094
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,17984,18016,12896,12912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 47182128 47834040 = true := And.left (And.right (And.right (And.right (G021.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,256,17984,18016,12896,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 47834040 48451756 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av098 46258140 47332290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F104
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,36032,36064,25760,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av104 47332290 48256278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F106
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av098 46258140 47182128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F109
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,512,36032,36064,25792,25824,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 47834040 48451756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F113
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,18032,18048,12896,12928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av109 47182128 47799844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F116
namespace F121
theorem valid : PieceTen.feeOK ⟨40960,1024,144256,144320,103168,103232,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p121 State.av119 47977690 48216664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F121
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,512,72128,72192,51648,51680,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 48069728 48383912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F124
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 44948812 45730902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,256,4496,4512,3216,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 45730902 46682908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F130
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,128,17984,18016,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 45411194 46028910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F132
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,512,72128,72160,51584,51648,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 47157588 47977690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F137
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,144256,144320,103232,103296,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 47977690 48595406 = true) ∧ (PieceTen.feeOK ⟨40960,512,144256,144320,103360,103424,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p143 State.av141 47943494 48197806 = true) ∧ (PieceTen.feeOK ⟨81920,1024,288640,288704,206720,206848,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p146 State.av145 48197806 48276432 = true) ∧ (PieceTen.feeOK ⟨40960,512,144320,144384,103360,103424,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p148 State.av141 47943494 48276432 = true) ∧ (PieceTen.feeOK ⟨10240,256,36064,36096,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p151 State.av149 46401790 48197806 = true) ∧ (PieceTen.feeOK ⟨2560,64,8964,8968,6464,6528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av155 43102810 43436116 = true) ∧ (PieceTen.feeOK ⟨640,32,2244,2248,1616,1632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av153 41626184 42617174 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,1616,1632,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 45169064 45463224 = true) ∧ (PieceTen.feeOK ⟨1280,512,4496,4500,3232,3264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 46017094 46441394 = true) ∧ (PieceTen.feeOK ⟨1280,128,4500,4504,3232,3264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av167 46017094 46799308 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,1616,1632,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av165 45169064 45645912 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,3232,3264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p175 State.av174 45940072 46443732 = true) ∧ (PieceTen.feeOK ⟨2560,512,9012,9016,6464,6528,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av174 45940072 46443732 = true) ∧ (PieceTen.feeOK ⟨2560,128,9016,9024,6496,6528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av174 45940072 46443732 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av164 43119420 43919498 = true) ∧ (PieceTen.feeOK ⟨10240,128,35968,36032,25856,25872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av186 44489446 47007992 = true) := by decide +kernel
end G022
namespace F138
theorem valid : PieceTen.feeOK ⟨40960,512,144256,144320,103232,103296,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 47977690 48595406 = true := And.left (G022.all)
end F138
namespace F143
theorem valid : PieceTen.feeOK ⟨40960,512,144256,144320,103360,103424,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p143 State.av141 47943494 48197806 = true := And.left (And.right (G022.all))
end F143
namespace F146
theorem valid : PieceTen.feeOK ⟨81920,1024,288640,288704,206720,206848,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p146 State.av145 48197806 48276432 = true := And.left (And.right (And.right (G022.all)))
end F146
namespace F148
theorem valid : PieceTen.feeOK ⟨40960,512,144320,144384,103360,103424,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p148 State.av141 47943494 48276432 = true := And.left (And.right (And.right (And.right (G022.all))))
end F148
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,36064,36096,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p151 State.av149 46401790 48197806 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F151
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,8964,8968,6464,6528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av155 43102810 43436116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F156
namespace F159
theorem valid : PieceTen.feeOK ⟨640,32,2244,2248,1616,1632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av153 41626184 42617174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F159
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,1616,1632,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 45169064 45463224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F166
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,512,4496,4500,3232,3264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 46017094 46441394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F168
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,128,4500,4504,3232,3264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av167 46017094 46799308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,1616,1632,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av165 45169064 45645912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F172
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,3232,3264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p175 State.av174 45940072 46443732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F175
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,512,9012,9016,6464,6528,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av174 45940072 46443732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F179
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,9016,9024,6496,6528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av174 45940072 46443732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av164 43119420 43919498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F184
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,128,35968,36032,25856,25872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av186 44489446 47007992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F187
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4508,4512,3232,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av188 45379024 45522674 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,3232,3264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p194 State.av190 45522674 45837956 = true) ∧ (PieceTen.feeOK ⟨2560,256,9016,9024,6464,6496,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p195 State.av194 45837956 48116844 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av184 43919498 46633600 = true) ∧ (PieceTen.feeOK ⟨2560,32,8960,8964,6528,6592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p200 State.av199 38596780 39903072 = true) ∧ (PieceTen.feeOK ⟨2560,64,8960,8964,6592,6656,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av202 40487920 41705640 = true) ∧ (PieceTen.feeOK ⟨640,64,2242,2244,1632,1664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av204 39375192 40733220 = true) ∧ (PieceTen.feeOK ⟨1280,128,4484,4486,3264,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p207 State.av205 40733220 41062202 = true) ∧ (PieceTen.feeOK ⟨5120,64,17936,17952,13056,13280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 39916752 40648606 = true) ∧ (PieceTen.feeOK ⟨320,128,1122,1124,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p214 State.av213 40987152 41819306 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4500,3264,3296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av221 41991530 43984108 = true) ∧ (PieceTen.feeOK ⟨20480,512,71968,72000,52736,53184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p224 State.av223 43910830 44287030 = true) ∧ (PieceTen.feeOK ⟨2560,256,9000,9008,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p229 State.av228 43989456 44679792 = true) ∧ (PieceTen.feeOK ⟨640,256,2250,2252,1632,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p231 State.av226 42070156 42431622 = true) ∧ (PieceTen.feeOK ⟨2560,256,9004,9008,6528,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p236 State.av231 42431622 43994166 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1126,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p239 State.av221 41991530 42352996 = true) := by decide +kernel
end G023
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,3232,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av188 45379024 45522674 = true := And.left (G023.all)
end F190
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,3232,3264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p194 State.av190 45522674 45837956 = true := And.left (And.right (G023.all))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,256,9016,9024,6464,6496,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p195 State.av194 45837956 48116844 = true := And.left (And.right (And.right (G023.all)))
end F195
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av184 43919498 46633600 = true := And.left (And.right (And.right (And.right (G023.all))))
end F197
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,32,8960,8964,6528,6592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p200 State.av199 38596780 39903072 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F200
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,64,8960,8964,6592,6656,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av202 40487920 41705640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,2242,2244,1632,1664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av204 39375192 40733220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F205
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,128,4484,4486,3264,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p207 State.av205 40733220 41062202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F207
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,64,17936,17952,13056,13280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 39916752 40648606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F211
namespace F214
theorem valid : PieceTen.feeOK ⟨320,128,1122,1124,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p214 State.av213 40987152 41819306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F214
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4500,3264,3296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av221 41991530 43984108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F222
namespace F224
theorem valid : PieceTen.feeOK ⟨20480,512,71968,72000,52736,53184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p224 State.av223 43910830 44287030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F224
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,256,9000,9008,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p229 State.av228 43989456 44679792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F229
namespace F231
theorem valid : PieceTen.feeOK ⟨640,256,2250,2252,1632,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p231 State.av226 42070156 42431622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F231
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,256,9004,9008,6528,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p236 State.av231 42431622 43994166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F236
namespace F239
theorem valid : PieceTen.feeOK ⟨320,128,1124,1126,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p239 State.av221 41991530 42352996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F239
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4496,4500,3296,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p240 State.av239 42352996 43581848 = true) ∧ (PieceTen.feeOK ⟨1280,128,4500,4504,3296,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p242 State.av239 42352996 43910830 = true) ∧ (PieceTen.feeOK ⟨2560,512,9008,9024,6624,6640,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p249 State.av248 43695296 44071496 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4508,3264,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p252 State.av251 42431622 44578520 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18032,13248,13280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p254 State.av253 43989456 44365656 = true) ∧ (PieceTen.feeOK ⟨1280,128,4508,4512,3264,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p257 State.av256 42281112 44543908 = true) ∧ (PieceTen.feeOK ⟨5120,256,18032,18048,13248,13280,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p259 State.av258 43838946 44215146 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p261 State.av219 40234468 41694680 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 41694680 42797876 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9016,6560,6592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p265 State.av263 44147096 45375948 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,3296,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av266 44026728 44170378 = true) ∧ (PieceTen.feeOK ⟨1280,128,4508,4512,3264,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p271 State.av270 42941526 44290746 = true) ∧ (PieceTen.feeOK ⟨2560,256,9016,9024,6528,6560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p272 State.av271 44290746 44755196 = true) ∧ (PieceTen.feeOK ⟨1280,128,4508,4512,3296,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p273 State.av270 42941526 44170378 = true) ∧ (PieceTen.feeOK ⟨5120,2048,18032,18040,13248,13312,113,128⟩ (499026289/500000000) (249620321/250000000) (998481283/1000000000) State.p277 State.av276 44355416 44400044 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av281 41361994 43895924 = true) := by decide +kernel
end G024
namespace F240
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4500,3296,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p240 State.av239 42352996 43581848 = true := And.left (G024.all)
end F240
namespace F242
theorem valid : PieceTen.feeOK ⟨1280,128,4500,4504,3296,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p242 State.av239 42352996 43910830 = true := And.left (And.right (G024.all))
end F242
namespace F249
theorem valid : PieceTen.feeOK ⟨2560,512,9008,9024,6624,6640,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p249 State.av248 43695296 44071496 = true := And.left (And.right (And.right (G024.all)))
end F249
namespace F252
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4508,3264,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p252 State.av251 42431622 44578520 = true := And.left (And.right (And.right (And.right (G024.all))))
end F252
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18032,13248,13280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p254 State.av253 43989456 44365656 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F254
namespace F257
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,3264,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p257 State.av256 42281112 44543908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F257
namespace F259
theorem valid : PieceTen.feeOK ⟨5120,256,18032,18048,13248,13280,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p259 State.av258 43838946 44215146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F259
namespace F261
theorem valid : PieceTen.feeOK ⟨160,64,562,564,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p261 State.av219 40234468 41694680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 41694680 42797876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F262
namespace F265
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9016,6560,6592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p265 State.av263 44147096 45375948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F265
namespace F268
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,3296,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av266 44026728 44170378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F268
namespace F271
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,3264,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p271 State.av270 42941526 44290746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨2560,256,9016,9024,6528,6560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p272 State.av271 44290746 44755196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,3296,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p273 State.av270 42941526 44170378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F273
namespace F277
theorem valid : PieceTen.feeOK ⟨5120,2048,18032,18040,13248,13312,113,128⟩ (499026289/500000000) (249620321/250000000) (998481283/1000000000) State.p277 State.av276 44355416 44400044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F277
namespace F282
theorem valid : PieceTen.feeOK ⟨160,32,564,568,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av281 41361994 43895924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F282
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1128,1136,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p283 State.av282 43895924 44660576 = true) ∧ (PieceTen.feeOK ⟨1280,256,4512,4544,3216,3220,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av285 45112260 45465672 = true) ∧ (PieceTen.feeOK ⟨1280,512,4512,4544,3220,3224,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p289 State.av288 45618178 45971590 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9088,6444,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p292 State.av291 45538648 45812390 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4544,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p295 State.av294 44775748 45427660 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4544,3228,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p298 State.av294 44775748 45899382 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p300 State.av299 44502006 45736212 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4528,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p304 State.av303 45736212 46074162 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9056,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p305 State.av304 46074162 46787194 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9056,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p310 State.av309 45552988 45890716 = true) ∧ (PieceTen.feeOK ⟨5120,128,18048,18080,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p311 State.av310 45890716 46385972 = true) ∧ (PieceTen.feeOK ⟨10240,128,36096,36128,25824,25856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p314 State.av313 47094692 47943494 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2272,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p319 State.av299 44502006 44859222 = true) ∧ (PieceTen.feeOK ⟨20480,256,72192,72256,51680,51712,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p323 State.av322 47735406 48241324 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p327 State.av326 43557188 43895138 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2264,1616,1624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 43895138 45921860 = true) := by decide +kernel
end G025
namespace F283
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p283 State.av282 43895924 44660576 = true := And.left (G025.all)
end F283
namespace F286
theorem valid : PieceTen.feeOK ⟨1280,256,4512,4544,3216,3220,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av285 45112260 45465672 = true := And.left (And.right (G025.all))
end F286
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,512,4512,4544,3220,3224,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p289 State.av288 45618178 45971590 = true := And.left (And.right (And.right (G025.all)))
end F289
namespace F292
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9088,6444,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p292 State.av291 45538648 45812390 = true := And.left (And.right (And.right (And.right (G025.all))))
end F292
namespace F295
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4544,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p295 State.av294 44775748 45427660 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F295
namespace F298
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4544,3228,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p298 State.av294 44775748 45899382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F298
namespace F300
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p300 State.av299 44502006 45736212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F300
namespace F304
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4528,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p304 State.av303 45736212 46074162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9056,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p305 State.av304 46074162 46787194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F305
namespace F310
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9056,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p310 State.av309 45552988 45890716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨5120,128,18048,18080,12896,12912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p311 State.av310 45890716 46385972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F311
namespace F314
theorem valid : PieceTen.feeOK ⟨10240,128,36096,36128,25824,25856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p314 State.av313 47094692 47943494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F314
namespace F319
theorem valid : PieceTen.feeOK ⟨640,128,2256,2272,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p319 State.av299 44502006 44859222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F319
namespace F323
theorem valid : PieceTen.feeOK ⟨20480,256,72192,72256,51680,51712,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p323 State.av322 47735406 48241324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F323
namespace F327
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p327 State.av326 43557188 43895138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨640,128,2256,2264,1616,1624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 43895138 45921860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F328
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9024,9056,6464,6472,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p331 State.av330 47892298 48280102 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2264,1624,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p334 State.av327 43895138 44714080 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,3232,3248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p340 State.av339 45079812 47652860 = true) ∧ (PieceTen.feeOK ⟨5120,128,18048,18064,12928,12960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av341 47899462 48405380 = true) ∧ (PieceTen.feeOK ⟨5120,256,18064,18080,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p346 State.av345 48119290 48625208 = true) ∧ (PieceTen.feeOK ⟨20480,256,72256,72288,51776,51840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p347 State.av346 48625208 48940490 = true) ∧ (PieceTen.feeOK ⟨20480,512,72256,72320,51744,51776,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p349 State.av345 48119290 48940490 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p352 State.av339 45079812 46404672 = true) ∧ (PieceTen.feeOK ⟨640,128,2260,2264,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av338 45020426 45143680 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4544,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p357 State.av356 44500134 46202528 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p359 State.av358 38789098 40091068 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2258,1632,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p363 State.av362 42851644 42911030 = true) ∧ (PieceTen.feeOK ⟨2560,256,9024,9032,6592,6624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p368 State.av367 44312060 44688260 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2258,1632,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p371 State.av370 42989824 43343370 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4516,3264,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p372 State.av371 43343370 44692590 = true) ∧ (PieceTen.feeOK ⟨2560,256,9032,9040,6592,6624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p377 State.av375 44218676 44594876 = true) := by decide +kernel
end G026
namespace F331
theorem valid : PieceTen.feeOK ⟨2560,256,9024,9056,6464,6472,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p331 State.av330 47892298 48280102 = true := And.left (G026.all)
end F331
namespace F334
theorem valid : PieceTen.feeOK ⟨640,128,2256,2264,1624,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p334 State.av327 43895138 44714080 = true := And.left (And.right (G026.all))
end F334
namespace F340
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,3232,3248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p340 State.av339 45079812 47652860 = true := And.left (And.right (And.right (G026.all)))
end F340
namespace F342
theorem valid : PieceTen.feeOK ⟨5120,128,18048,18064,12928,12960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av341 47899462 48405380 = true := And.left (And.right (And.right (And.right (G026.all))))
end F342
namespace F346
theorem valid : PieceTen.feeOK ⟨5120,256,18064,18080,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p346 State.av345 48119290 48625208 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F346
namespace F347
theorem valid : PieceTen.feeOK ⟨20480,256,72256,72288,51776,51840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p347 State.av346 48625208 48940490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F347
namespace F349
theorem valid : PieceTen.feeOK ⟨20480,512,72256,72320,51744,51776,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p349 State.av345 48119290 48940490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F349
namespace F352
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p352 State.av339 45079812 46404672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F352
namespace F354
theorem valid : PieceTen.feeOK ⟨640,128,2260,2264,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av338 45020426 45143680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F354
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4544,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p357 State.av356 44500134 46202528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F357
namespace F359
theorem valid : PieceTen.feeOK ⟨160,32,564,566,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p359 State.av358 38789098 40091068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F359
namespace F363
theorem valid : PieceTen.feeOK ⟨640,128,2256,2258,1632,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p363 State.av362 42851644 42911030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F363
namespace F368
theorem valid : PieceTen.feeOK ⟨2560,256,9024,9032,6592,6624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p368 State.av367 44312060 44688260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F368
namespace F371
theorem valid : PieceTen.feeOK ⟨640,128,2256,2258,1632,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p371 State.av370 42989824 43343370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F371
namespace F372
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4516,3264,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p372 State.av371 43343370 44692590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F372
namespace F377
theorem valid : PieceTen.feeOK ⟨2560,256,9032,9040,6592,6624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p377 State.av375 44218676 44594876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F377
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4520,4528,3312,3328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p380 State.av378 41309692 42538544 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p383 State.av382 34664990 39657320 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1152,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p386 State.av385 43534728 43952508 = true) ∧ (PieceTen.feeOK ⟨320,128,1136,1152,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p394 State.av389 43237162 44401140 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4608,3228,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p398 State.av395 43504598 44137854 = true) ∧ (PieceTen.feeOK ⟨160,64,568,576,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p399 State.av388 42259436 42526872 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p404 State.av383 39657320 40575106 = true) ∧ (PieceTen.feeOK ⟨320,128,1136,1152,808,810,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p406 State.av405 42684736 43245602 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4608,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av410 43556764 44657166 = true) := by decide +kernel
end G027
namespace F380
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3312,3328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p380 State.av378 41309692 42538544 = true := And.left (G027.all)
end F380
namespace F383
theorem valid : PieceTen.feeOK ⟨40,32,142,144,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p383 State.av382 34664990 39657320 = true := And.left (And.right (G027.all))
end F383
namespace F386
theorem valid : PieceTen.feeOK ⟨320,32,1136,1152,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p386 State.av385 43534728 43952508 = true := And.left (And.right (And.right (G027.all)))
end F386
namespace F394
theorem valid : PieceTen.feeOK ⟨320,128,1136,1152,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p394 State.av389 43237162 44401140 = true := And.left (And.right (And.right (And.right (G027.all))))
end F394
namespace F398
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4608,3228,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p398 State.av395 43504598 44137854 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F398
namespace F399
theorem valid : PieceTen.feeOK ⟨160,64,568,576,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p399 State.av388 42259436 42526872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F399
namespace F404
theorem valid : PieceTen.feeOK ⟨80,32,284,288,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p404 State.av383 39657320 40575106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F404
namespace F406
theorem valid : PieceTen.feeOK ⟨320,128,1136,1152,808,810,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p406 State.av405 42684736 43245602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F406
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4608,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av410 43556764 44657166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F411
end SqPack.T2.Karakus75.R20Ten.S03.K_35_25_0
