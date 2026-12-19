import SqPack.T2.Karakus75.R20Ten.S00.K_35_25_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_35_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L005
def region : Geom := ⟨2560,64,8976,8992,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41925650 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L000
def region : Geom := ⟨2560,32,8960,8976,6400,6448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41501350 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L007
def region : Geom := ⟨640,128,2248,2256,1600,1608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44250316 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L002
def region : Geom := ⟨2560,64,8960,8976,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41501350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L013
def region : Geom := ⟨1280,64,4500,4512,3200,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42553630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L012
def region : Geom := ⟨1280,64,4496,4500,3200,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42553630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L060
def region : Geom := ⟨1280,128,4512,4520,3200,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45194096 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L004
def region : Geom := ⟨2560,64,8976,8992,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41925650 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L053
def region : Geom := ⟨1280,32,4504,4512,3232,3248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38453260 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace L025
def region : Geom := ⟨10240,128,35952,35968,25856,25920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2149582871),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230450 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L260
def region : Geom := ⟨640,16,2240,2244,1648,1664,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37005332 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L260
namespace L079
def region : Geom := ⟨320,32,1128,1136,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41431686 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L079
namespace L011
def region : Geom := ⟨640,128,2248,2256,1608,1616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43904582 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L046
def region : Geom := ⟨1280,128,4496,4512,3240,3248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43387846 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L213
def region : Geom := ⟨640,64,2256,2264,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43224246 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L213
namespace L029
def region : Geom := ⟨1280,64,4488,4492,3232,3264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841028),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38629598 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L065
def region : Geom := ⟨1280,128,4520,4528,3200,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,19398656),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45873116 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L027
def region : Geom := ⟨2560,64,8976,8984,6496,6528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40753776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L262
def region : Geom := ⟨1280,32,4488,4492,3296,3328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,15204352)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L262
namespace L063
def region : Geom := ⟨1280,256,4512,4520,3216,3232,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45194096 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L063
namespace L217
def region : Geom := ⟨320,64,1128,1136,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41779014 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L217
namespace L392
def region : Geom := ⟨1280,64,4544,4548,3200,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524290),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39069294 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L392
namespace L042
def region : Geom := ⟨1280,256,4496,4512,3240,3248,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442052 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L042
namespace L077
def region : Geom := ⟨640,128,2264,2272,1608,1616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,18874368),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44686030 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L148
def region : Geom := ⟨1280,256,4512,4528,3240,3248,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806754 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L148
namespace L237
def region : Geom := ⟨10240,512,36288,36320,26048,26080,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47715768 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L237
namespace L261
def region : Geom := ⟨1280,32,4488,4492,3264,3296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L261
namespace L271
def region : Geom := ⟨640,128,2248,2256,1632,1640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097172),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41195800 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L271
namespace L071
def region : Geom := ⟨1280,256,4520,4528,3216,3232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2622465),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46045294 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L071
namespace L164
def region : Geom := ⟨2560,128,9072,9080,6464,6496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130840),(1,16368),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45648232 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L164
namespace L268
def region : Geom := ⟨320,64,1124,1128,824,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,14188544)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41754376 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L268
namespace L307
def region : Geom := ⟨2560,256,9040,9048,6624,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43936570 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L307
namespace L363
def region : Geom := ⟨1280,256,4528,4536,3312,3328,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43085726 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L363
namespace L024
def region : Geom := ⟨10240,128,35952,35968,25856,25920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099204),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230450 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L054
def region : Geom := ⟨1280,256,4496,4504,3248,3264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838992),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41635160 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L054
namespace L057
def region : Geom := ⟨1280,64,4504,4512,3248,3264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838996),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42023178 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L291
def region : Geom := ⟨2560,256,9032,9040,6624,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256586 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L291
namespace L309
def region : Geom := ⟨2560,256,9048,9056,6624,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43936570 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L309
namespace L321
def region : Geom := ⟨1280,128,4520,4528,3296,3312,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14581760)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43941730 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L321
namespace L340
def region : Geom := ⟨2560,128,9064,9072,6624,6656,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43580028 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L340
namespace L480
def region : Geom := ⟨40960,512,145536,145664,104672,104704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48631920 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L480
namespace L045
def region : Geom := ⟨1280,128,4496,4512,3240,3248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841044),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43827136 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L162
def region : Geom := ⟨2560,128,9056,9072,6464,6480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45861846 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L162
namespace L332
def region : Geom := ⟨1280,256,4528,4536,3312,3328,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43580028 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L332
namespace L035
def region : Geom := ⟨2560,128,8992,9008,6464,6480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841028),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45478508 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L035
namespace L051
def region : Geom := ⟨1280,64,4496,4512,3256,3264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41946220 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L068
def region : Geom := ⟨5120,256,18080,18088,12864,12928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46339454 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L068
namespace L089
def region : Geom := ⟨2560,256,9024,9040,6464,6480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622594 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L089
namespace L226
def region : Geom := ⟨20480,128,72576,72640,51968,52064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301513),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45817290 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L226
namespace L331
def region : Geom := ⟨1280,256,4528,4536,3312,3328,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43836278 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L331
namespace L377
def region : Geom := ⟨2560,128,9080,9088,6624,6656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41198714 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L377
namespace L393
def region : Geom := ⟨1280,64,4548,4608,3200,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39069294 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L393
namespace L069
def region : Geom := ⟨5120,128,18088,18112,12864,12928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,16777217),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46045294 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L069
namespace L115
def region : Geom := ⟨2560,256,9040,9056,6464,6480,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46290564 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L115
namespace L163
def region : Geom := ⟨2560,128,9056,9072,6480,6496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,19398656),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45861846 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L163
namespace L223
def region : Geom := ⟨2560,256,9056,9072,6512,6528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46930200 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L223
namespace L289
def region : Geom := ⟨2560,256,9032,9040,6592,6624,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256586 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L289
namespace L370
def region : Geom := ⟨1280,256,4536,4544,3312,3328,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168150 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L370
namespace L384
def region : Geom := ⟨1280,64,4512,4540,3296,3328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16547840)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41179486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L384
namespace L430
def region : Geom := ⟨40960,256,145408,145536,104416,104448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46081940 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L430
namespace L039
def region : Geom := ⟨1280,256,4496,4512,3240,3248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,5),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46372270 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L039
namespace L112
def region : Geom := ⟨5120,512,18080,18096,12928,12960,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347570 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L112
namespace L160
def region : Geom := ⟨10240,256,36224,36256,25952,25984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48506060 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L160
namespace L183
def region : Geom := ⟨10240,256,36256,36288,25984,26016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47718228 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L183
namespace L225
def region : Geom := ⟨1280,128,4528,4536,3248,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808324),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44338704 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L225
namespace L234
def region : Geom := ⟨20480,512,72576,72640,52096,52128,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48044750 := PieceTen.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L234
namespace L372
def region : Geom := ⟨10240,128,36288,36320,26368,26464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,14188544)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,20968512),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43975700 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L372
namespace L438
def region : Geom := ⟨640,64,2288,2304,1624,1628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,516096),(1,536385536),(1,33525760),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41449402 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L438
namespace L076
def region : Geom := ⟨640,64,2264,2272,1608,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44686030 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L093
def region : Geom := ⟨5120,256,18080,18112,12928,12944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47669170 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L093
namespace L152
def region : Geom := ⟨1280,128,4512,4528,3248,3256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838996),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44708924 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L152
namespace L178
def region : Geom := ⟨10240,256,36224,36256,26016,26048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47490064 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L178
namespace L247
def region : Geom := ⟨10240,512,36320,36352,26048,26080,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46469658 := PieceTen.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L247
namespace L318
def region : Geom := ⟨2560,256,9048,9056,6592,6624,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,13664256)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4191296),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44007276 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L318
namespace L346
def region : Geom := ⟨160,128,564,566,408,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,14188544)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40849748 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L346
namespace L418
def region : Geom := ⟨2560,128,9088,9104,6496,6512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2098176),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41701864 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L418
namespace L485
def region : Geom := ⟨20480,256,72832,72896,52288,52320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,16777225),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48012350 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L485
namespace L502
def region : Geom := ⟨20480,512,72800,72832,52352,52416,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073606 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L502
namespace L114
def region : Geom := ⟨5120,256,18096,18112,12928,12960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46729854 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L114
namespace L179
def region : Geom := ⟨5120,256,18112,18128,12992,13024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841024),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46250530 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L179
namespace L246
def region : Geom := ⟨5120,128,18144,18160,13024,13056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223322624),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46079996 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L246
namespace L285
def region : Geom := ⟨2560,256,9032,9040,6592,6624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,13139968)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44218676 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L285
namespace L308
def region : Geom := ⟨2560,256,9048,9056,6592,6624,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13664256)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,20968512),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43936570 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L308
namespace L380
def region : Geom := ⟨640,128,2256,2272,1632,1636,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838996),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42258124 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L380
namespace L425
def region : Geom := ⟨5120,128,18192,18208,13024,13056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43598500 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L425
namespace L484
def region : Geom := ⟨10240,128,36416,36448,26112,26144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44577486 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L484
namespace L540
def region : Geom := ⟨1280,128,4544,4552,3312,3328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41011714 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L540
namespace L206
def region : Geom := ⟨10240,128,36304,36320,25984,26048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46810712 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L206
namespace L334
def region : Geom := ⟨5120,128,18112,18128,13152,13184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44064610 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L334
namespace L366
def region : Geom := ⟨10240,128,36288,36296,26368,26496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,10481728),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44328584 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L366
namespace L415
def region : Geom := ⟨1280,64,4544,4552,3232,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524290),(1,130560),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38497638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L415
namespace L468
def region : Geom := ⟨20480,512,72768,72800,52224,52288,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,17301512),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47330680 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L468
namespace L490
def region : Geom := ⟨20480,256,72864,72896,52288,52352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569206 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L490
namespace L100
def region : Geom := ⟨5120,256,18096,18112,12928,12960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251100 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L100
namespace L190
def region : Geom := ⟨40960,512,145088,145152,104064,104128,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48363092 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L190
namespace L276
def region : Geom := ⟨1280,256,4516,4520,3264,3296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43345208 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L276
namespace L286
def region : Geom := ⟨2560,128,9032,9040,6624,6656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44218676 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L286
namespace L303
def region : Geom := ⟨2560,256,9048,9056,6592,6624,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13664256)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4191296),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44312770 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L303
namespace L358
def region : Geom := ⟨2560,256,9080,9088,6560,6592,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43883716 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L358
namespace L385
def region : Geom := ⟨2560,1024,9080,9088,6592,6624,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44164080 := PieceTen.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L385
namespace L436
def region : Geom := ⟨2560,128,9104,9120,6512,6528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42479738 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L436
namespace L474
def region : Geom := ⟨10240,128,36352,36384,26144,26176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838992),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45947558 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L474
namespace L535
def region : Geom := ⟨2560,128,9088,9096,6592,6624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43988394 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L535
namespace L098
def region : Geom := ⟨20480,512,72320,72384,51808,51840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48784530 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L098
namespace L159
def region : Geom := ⟨10240,512,36224,36256,25952,25984,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48506060 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L159
namespace L207
def region : Geom := ⟨5120,128,18160,18176,12992,13024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806279),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45052160 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L207
namespace L278
def region : Geom := ⟨2560,256,9024,9032,6592,6624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44889036 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L278
namespace L312
def region : Geom := ⟨20480,256,72320,72440,52480,52736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43942558 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L312
namespace L336
def region : Geom := ⟨5120,2048,18128,18144,13152,13184,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44064610 := PieceTen.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L336
namespace L359
def region : Geom := ⟨5120,256,18160,18168,13120,13184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43883716 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L359
namespace L414
def region : Geom := ⟨160,64,568,576,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38992476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L414
namespace L459
def region : Geom := ⟨20480,256,72736,72768,52224,52288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223322624),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555194 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L459
namespace L531
def region : Geom := ⟨2560,256,9088,9096,6592,6624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44148222 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L531
namespace L087
def region : Geom := ⟨20480,512,72288,72320,51776,51840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301505),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48546582 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L087
namespace L108
def region : Geom := ⟨10240,128,36192,36224,25920,25952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099207),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032132 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L108
namespace L134
def region : Geom := ⟨1280,128,4528,4544,3232,3240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45809864 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L134
namespace L194
def region : Geom := ⟨327680,1024,1160704,1161216,833472,833536,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48327780 := PieceTen.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L194
namespace L235
def region : Geom := ⟨20480,1024,72576,72640,52128,52160,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48550668 := PieceTen.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L235
namespace L313
def region : Geom := ⟨20480,256,72440,72448,52480,52736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43942558 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L313
namespace L344
def region : Geom := ⟨2560,128,9080,9088,6592,6624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13107200)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42371176 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L344
namespace L390
def region : Geom := ⟨160,64,568,576,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535855104),(1,16748544),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2092672),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40425728 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L390
namespace L448
def region : Geom := ⟨5120,128,18192,18208,13056,13088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838995),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45796570 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L448
namespace L504
def region : Geom := ⟨20480,256,72832,72896,52352,52384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49562492 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L504
namespace L536
def region : Geom := ⟨2560,256,9096,9104,6592,6624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43746222 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L536
namespace L106
def region : Geom := ⟨10240,1024,36160,36192,25920,25952,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524290),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48925732 := PieceTen.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L106
namespace L137
def region : Geom := ⟨2560,128,9056,9088,6480,6488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808340),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46650880 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L137
namespace L166
def region : Geom := ⟨10240,512,36224,36256,25984,26016,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49347662 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L166
namespace L170
def region : Geom := ⟨20480,512,72448,72512,52064,52096,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20447235),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47824984 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L170
namespace L187
def region : Geom := ⟨40960,512,145024,145152,104128,104160,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48363092 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L187
namespace L210
def region : Geom := ⟨40960,512,145152,145280,104192,104224,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48365306 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L210
namespace L324
def region : Geom := ⟨640,128,2264,2272,1648,1656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43599838 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L324
namespace L404
def region : Geom := ⟨320,256,1136,1152,810,812,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,16519936),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42286024 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L404
namespace L435
def region : Geom := ⟨2560,128,9104,9120,6512,6528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41038900 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L435
namespace L451
def region : Geom := ⟨2560,128,9088,9096,6592,6624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,13664256)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,16773120),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43891146 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L451
namespace L487
def region : Geom := ⟨20480,512,72832,72896,52320,52352,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806288),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49399566 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L487
namespace L506
def region : Geom := ⟨20480,512,72832,72864,52352,52416,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085936 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L506
namespace L091
def region : Geom := ⟨2560,512,9024,9040,6480,6496,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,20447234),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48474060 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L091
namespace L128
def region : Geom := ⟨1280,512,4512,4520,3248,3264,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605756 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L128
namespace L150
def region : Geom := ⟨10240,256,36096,36224,25992,26048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47261518 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L150
namespace L244
def region : Geom := ⟨20480,256,72640,72672,52160,52224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223322624),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48919910 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L244
namespace L293
def region : Geom := ⟨640,256,2260,2264,1632,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44071820 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L293
namespace L299
def region : Geom := ⟨1280,512,4520,4524,3264,3296,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43302858 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L299
namespace L357
def region : Geom := ⟨10240,128,36320,36352,26144,26240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45647394 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L357
namespace L395
def region : Geom := ⟨1280,128,4544,4576,3236,3240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841029),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42400984 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L395
namespace L447
def region : Geom := ⟨10240,256,36352,36384,26144,26176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47712938 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L447
namespace L511
def region : Geom := ⟨20480,512,72832,72864,52416,52480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48012952 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L511
namespace L533
def region : Geom := ⟨2560,512,9088,9096,6592,6624,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43853220 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L533
namespace L138
def region : Geom := ⟨2560,512,9056,9088,6488,6496,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910196 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L138
namespace L198
def region : Geom := ⟨163840,256,580544,580608,416768,417024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48455956 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L198
namespace L204
def region : Geom := ⟨40960,512,145152,145216,104128,104192,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099220),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48259580 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L204
namespace L243
def region : Geom := ⟨10240,256,36288,36320,26080,26112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48652266 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L243
namespace L333
def region : Geom := ⟨2560,128,9056,9072,6528,6576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45033590 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L333
namespace L412
def region : Geom := ⟨640,64,2272,2288,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41521740 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L412
namespace L470
def region : Geom := ⟨20480,256,72768,72800,52288,52352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49136130 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L470
namespace L513
def region : Geom := ⟨20480,1024,72864,72896,52352,52416,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49876472 := PieceTen.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L513
namespace L176
def region : Geom := ⟨2560,128,9056,9072,6512,6528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2097155),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45559406 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L176
namespace L202
def region : Geom := ⟨10240,256,36288,36304,25984,26048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838980),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47250002 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L202
namespace L238
def region : Geom := ⟨20480,256,72640,72672,52096,52160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841024),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47689708 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L238
namespace L301
def region : Geom := ⟨1280,128,4524,4528,3264,3296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43302858 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L301
namespace L355
def region : Geom := ⟨10240,512,36320,36352,26112,26144,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038432 := PieceTen.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L355
namespace L413
def region : Geom := ⟨640,64,2288,2304,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40960874 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L413
namespace L428
def region : Geom := ⟨640,64,2280,2288,1624,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806295),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44898936 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L428
namespace L463
def region : Geom := ⟨10240,512,36384,36400,26112,26176,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838995),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48648006 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L463
namespace L467
def region : Geom := ⟨20480,512,72768,72800,52224,52288,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289920),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48292918 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L467
namespace L493
def region : Geom := ⟨5120,128,18176,18192,13088,13120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44640628 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L493
namespace L499
def region : Geom := ⟨20480,512,72800,72832,52352,52416,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,17301512),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49007270 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L499
namespace L524
def region : Geom := ⟨1280,512,4544,4552,3280,3296,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1572872),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44401604 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L524
namespace L529
def region : Geom := ⟨1280,128,4560,4576,3272,3280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43883744 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L529
namespace L120
def region : Geom := ⟨40960,256,144768,144832,103872,103936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48523338 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L120
namespace L132
def region : Geom := ⟨40960,512,144768,144896,103936,103968,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48231172 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L132
namespace L168
def region : Geom := ⟨10240,512,36224,36256,26016,26048,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47530824 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L168
namespace L196
def region : Geom := ⟨10240,256,36224,36288,26048,26064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47557924 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L196
namespace L389
def region : Geom := ⟨160,64,568,576,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42025166 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L389
namespace L411
def region : Geom := ⟨640,64,2288,2304,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806272),(1,16515072),(1,516096),(1,535857152),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46125822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L411
namespace L515
def region : Geom := ⟨20480,512,72864,72896,52416,52480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,17301512),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48915710 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L515
namespace L545
def region : Geom := ⟨640,64,2288,2304,1632,1636,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062764 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L545
namespace L538
def region : Geom := ⟨1280,128,4552,4560,3296,3312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42632990 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L538
namespace L141
def region : Geom := ⟨640,512,2264,2272,1624,1632,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45589446 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L141
namespace L201
def region : Geom := ⟨2560,128,9072,9088,6512,6528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44892960 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L201
namespace L242
def region : Geom := ⟨10240,256,36320,36352,26080,26112,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46026510 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L242
namespace L461
def region : Geom := ⟨10240,512,36352,36384,26144,26176,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48229826 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L461
namespace L521
def region : Geom := ⟨1280,128,4552,4560,3280,3296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40956862 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L521
namespace L494
def region : Geom := ⟨20480,256,72768,72832,52352,52384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47014630 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L494
namespace L408
def region : Geom := ⟨160,128,568,576,406,408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,16748544),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41206350 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L408
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,70,71,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26106316 27676372 = true) ∧ (PieceTen.feeOK ⟨2560,32,8976,8992,6400,6448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41925650 42051884 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1600,1608,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 43697158 44250316 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,3232,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39809876 41700894 = true) ∧ (PieceTen.feeOK ⟨640,64,2244,2248,1616,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av022 38361946 38629598 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,808,816,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av015 36972450 38453260 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1616,1624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 39075548 41741286 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 41741286 43397762 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 45442052 46372270 = true) ∧ (PieceTen.feeOK ⟨1280,256,4496,4512,3240,3248,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 45442052 45947970 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av030 41741286 43387846 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 43387846 43827136 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1624,1632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av029 39075548 41946220 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 41946220 42694314 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1624,1632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av028 38453260 40002036 = true) := by decide +kernel
end G014
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26106316 27676372 = true := And.left (G014.all)
end F001
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,32,8976,8992,6400,6448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41925650 42051884 = true := And.left (And.right (G014.all))
end F008
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1600,1608,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 43697158 44250316 = true := And.left (And.right (And.right (G014.all)))
end F013
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,3232,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39809876 41700894 = true := And.left (And.right (And.right (And.right (G014.all))))
end F018
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2244,2248,1616,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av022 38361946 38629598 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,808,816,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av015 36972450 38453260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F028
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1616,1624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 39075548 41741286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 41741286 43397762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F031
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 45442052 46372270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,256,4496,4512,3240,3248,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 45442052 45947970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av030 41741286 43387846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 43387846 43827136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1624,1632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av029 39075548 41946220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 41946220 42694314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1624,1632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av028 38453260 40002036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F042
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,564,568,400,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 36025902 40566766 = true) ∧ (PieceTen.feeOK ⟨1280,256,4512,4520,3216,3232,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 45194096 45676794 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 37470288 39817096 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 39817096 41871068 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 42366324 45092246 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,3232,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 46669608 47023154 = true) ∧ (PieceTen.feeOK ⟨2560,256,9024,9040,6464,6480,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 47622594 48040664 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9040,6480,6496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av067 47023154 48262424 = true) ∧ (PieceTen.feeOK ⟨5120,256,18080,18112,12944,12960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 47669170 48490370 = true) ∧ (PieceTen.feeOK ⟨5120,256,18080,18096,12928,12960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p078 State.av075 47251100 47545260 = true) ∧ (PieceTen.feeOK ⟨20480,256,72320,72384,51808,51840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p080 State.av079 48278612 48784530 = true) ∧ (PieceTen.feeOK ⟨2560,128,9040,9056,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p088 State.av087 45832326 46290564 = true) ∧ (PieceTen.feeOK ⟨2560,256,9040,9056,6464,6480,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p089 State.av088 46290564 46729854 = true) ∧ (PieceTen.feeOK ⟨2560,128,9040,9056,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av087 45832326 47723156 = true) ∧ (PieceTen.feeOK ⟨5120,128,18096,18112,12960,12992,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av091 47723156 48017420 = true) ∧ (PieceTen.feeOK ⟨10240,256,36192,36208,25920,25984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p095 State.av094 48017420 48523338 = true) := by decide +kernel
end G015
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,564,568,400,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 36025902 40566766 = true := And.left (G015.all)
end F048
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,256,4512,4520,3216,3232,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 45194096 45676794 = true := And.left (And.right (G015.all))
end F053
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,564,568,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 37470288 39817096 = true := And.left (And.right (And.right (G015.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,564,568,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 39817096 41871068 = true := And.left (And.right (And.right (And.right (G015.all))))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 42366324 45092246 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F065
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,3232,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 46669608 47023154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F067
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,256,9024,9040,6464,6480,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 47622594 48040664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F069
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9040,6480,6496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av067 47023154 48262424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F072
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,18080,18112,12944,12960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 47669170 48490370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,18080,18096,12928,12960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p078 State.av075 47251100 47545260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F078
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,256,72320,72384,51808,51840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p080 State.av079 48278612 48784530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F080
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,9040,9056,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p088 State.av087 45832326 46290564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,256,9040,9056,6464,6480,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p089 State.av088 46290564 46729854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F089
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,9040,9056,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av087 45832326 47723156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F091
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,18096,18112,12960,12992,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av091 47723156 48017420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,256,36192,36208,25920,25984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p095 State.av094 48017420 48523338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F095
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,36192,36224,25952,25984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p098 State.av096 48264022 49502990 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1624,1632,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av064 42366324 45612180 = true) ∧ (PieceTen.feeOK ⟨1280,128,4520,4528,3248,3264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 45842750 46180700 = true) ∧ (PieceTen.feeOK ⟨2560,128,9048,9056,6496,6528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p105 State.av104 46598010 46885850 = true) ∧ (PieceTen.feeOK ⟨2560,128,9056,9088,6480,6488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p114 State.av113 46404278 46650880 = true) ∧ (PieceTen.feeOK ⟨2560,512,9056,9088,6488,6496,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p116 State.av115 46910196 47689732 = true) ∧ (PieceTen.feeOK ⟨5120,512,18112,18144,12976,12992,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p117 State.av116 47689732 48184988 = true) ∧ (PieceTen.feeOK ⟨640,512,2264,2272,1624,1632,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p120 State.av118 45205402 46368982 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,404,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av062 39817096 40504930 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,808,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 40504930 41664010 = true) ∧ (PieceTen.feeOK ⟨2560,512,9024,9056,6488,6496,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 48080696 48586614 = true) ∧ (PieceTen.feeOK ⟨1280,256,4512,4528,3248,3256,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 45572962 47261518 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 41774082 44505202 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4544,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 44919494 46126234 = true) ∧ (PieceTen.feeOK ⟨1280,128,4536,4544,3232,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av140 44702766 45152976 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av134 41774082 43804986 = true) := by decide +kernel
end G016
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,36192,36224,25952,25984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p098 State.av096 48264022 49502990 = true := And.left (G016.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1624,1632,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av064 42366324 45612180 = true := And.left (And.right (G016.all))
end F099
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,4520,4528,3248,3264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 45842750 46180700 = true := And.left (And.right (And.right (G016.all)))
end F103
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,9048,9056,6496,6528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p105 State.av104 46598010 46885850 = true := And.left (And.right (And.right (And.right (G016.all))))
end F105
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,9056,9088,6480,6488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p114 State.av113 46404278 46650880 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F114
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,512,9056,9088,6488,6496,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p116 State.av115 46910196 47689732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,512,18112,18144,12976,12992,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p117 State.av116 47689732 48184988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F117
namespace F120
theorem valid : PieceTen.feeOK ⟨640,512,2264,2272,1624,1632,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p120 State.av118 45205402 46368982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F120
namespace F122
theorem valid : PieceTen.feeOK ⟨160,64,564,568,404,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av062 39817096 40504930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,808,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 40504930 41664010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F123
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,512,9024,9056,6488,6496,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 48080696 48586614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F128
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,256,4512,4528,3248,3256,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 45572962 47261518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F132
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 41774082 44505202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F135
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4544,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 44919494 46126234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F137
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,4536,4544,3232,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av140 44702766 45152976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F142
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av134 41774082 43804986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F144
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9056,9072,6496,6512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 45559406 46521246 = true) ∧ (PieceTen.feeOK ⟨5120,128,18112,18128,12992,13024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av147 46521246 47027164 = true) ∧ (PieceTen.feeOK ⟨10240,128,36224,36256,25984,26016,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av148 47027164 48844002 = true) ∧ (PieceTen.feeOK ⟨20480,512,72448,72512,52032,52064,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p153 State.av152 47824984 48363092 = true) ∧ (PieceTen.feeOK ⟨10240,256,36256,36272,25984,26048,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p154 State.av147 46521246 47027164 = true) ∧ (PieceTen.feeOK ⟨20480,256,72512,72544,51968,52032,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p155 State.av154 47027164 48507244 = true) ∧ (PieceTen.feeOK ⟨10240,256,36272,36288,25984,26048,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p158 State.av147 46521246 47159010 = true) ∧ (PieceTen.feeOK ⟨10240,256,36224,36256,26016,26048,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p162 State.av160 46250530 47490064 = true) ∧ (PieceTen.feeOK ⟨10240,512,36256,36288,25984,26016,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p166 State.av165 47913784 48338084 = true) ∧ (PieceTen.feeOK ⟨40960,256,145024,145152,104160,104192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p172 State.av168 47672026 48033620 = true) ∧ (PieceTen.feeOK ⟨40960,256,145088,145152,104064,104128,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p174 State.av173 47204400 47857174 = true) ∧ (PieceTen.feeOK ⟨40960,512,145088,145152,104064,104128,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p175 State.av174 47857174 48363092 = true) ∧ (PieceTen.feeOK ⟨327680,256,1160704,1161216,833024,833472,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p177 State.av176 48071912 48724686 = true) ∧ (PieceTen.feeOK ⟨10240,128,36224,36288,26048,26064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p181 State.av180 46851952 47557924 = true) ∧ (PieceTen.feeOK ⟨163840,256,580544,580608,416768,417024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p183 State.av182 47852084 48455956 = true) ∧ (PieceTen.feeOK ⟨5120,128,18144,18160,12992,13024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p187 State.av186 45052160 45917080 = true) := by decide +kernel
end G017
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,9056,9072,6496,6512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 45559406 46521246 = true := And.left (G017.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,18112,18128,12992,13024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av147 46521246 47027164 = true := And.left (And.right (G017.all))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,128,36224,36256,25984,26016,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av148 47027164 48844002 = true := And.left (And.right (And.right (G017.all)))
end F149
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,512,72448,72512,52032,52064,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p153 State.av152 47824984 48363092 = true := And.left (And.right (And.right (And.right (G017.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,36256,36272,25984,26048,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p154 State.av147 46521246 47027164 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,256,72512,72544,51968,52032,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p155 State.av154 47027164 48507244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F155
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,256,36272,36288,25984,26048,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p158 State.av147 46521246 47159010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F158
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,256,36224,36256,26016,26048,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p162 State.av160 46250530 47490064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F162
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,512,36256,36288,25984,26016,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p166 State.av165 47913784 48338084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F166
namespace F172
theorem valid : PieceTen.feeOK ⟨40960,256,145024,145152,104160,104192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p172 State.av168 47672026 48033620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F172
namespace F174
theorem valid : PieceTen.feeOK ⟨40960,256,145088,145152,104064,104128,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p174 State.av173 47204400 47857174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40960,512,145088,145152,104064,104128,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p175 State.av174 47857174 48363092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F175
namespace F177
theorem valid : PieceTen.feeOK ⟨327680,256,1160704,1161216,833024,833472,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p177 State.av176 48071912 48724686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F177
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,128,36224,36288,26048,26064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p181 State.av180 46851952 47557924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F181
namespace F183
theorem valid : PieceTen.feeOK ⟨163840,256,580544,580608,416768,417024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p183 State.av182 47852084 48455956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F183
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,128,18144,18160,12992,13024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p187 State.av186 45052160 45917080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F187
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,36288,36304,25984,26048,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p190 State.av188 46356370 46612238 = true) ∧ (PieceTen.feeOK ⟨40960,256,145152,145216,104128,104192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p192 State.av190 46612238 48005860 = true) ∧ (PieceTen.feeOK ⟨40960,256,145152,145280,104192,104224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p199 State.av198 47575228 48111586 = true) ∧ (PieceTen.feeOK ⟨40960,512,145152,145280,104192,104224,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p200 State.av199 48111586 48365306 = true) ∧ (PieceTen.feeOK ⟨40960,256,145152,145280,104224,104448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p201 State.av198 47575228 48424088 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av061 37470288 37932774 = true) ∧ (PieceTen.feeOK ⟨1280,512,4536,4544,3232,3248,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 44452690 44876990 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av210 41026642 42491790 = true) ∧ (PieceTen.feeOK ⟨2560,1024,9056,9072,6496,6512,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 44850400 46102916 = true) ∧ (PieceTen.feeOK ⟨2560,128,9056,9072,6512,6528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av214 44612446 46930200 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av212 42491790 42589194 = true) ∧ (PieceTen.feeOK ⟨2560,64,9072,9088,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av219 42589194 43652590 = true) ∧ (PieceTen.feeOK ⟨5120,128,18144,18176,13024,13040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 44687950 45421160 = true) ∧ (PieceTen.feeOK ⟨10240,128,36288,36320,26048,26080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 45421160 47421608 = true) ∧ (PieceTen.feeOK ⟨10240,256,36288,36320,26048,26080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 47421608 48113468 = true) ∧ (PieceTen.feeOK ⟨20480,256,72576,72640,52096,52128,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 48113468 48163678 = true) := by decide +kernel
end G018
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,256,36288,36304,25984,26048,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p190 State.av188 46356370 46612238 = true := And.left (G018.all)
end F190
namespace F192
theorem valid : PieceTen.feeOK ⟨40960,256,145152,145216,104128,104192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p192 State.av190 46612238 48005860 = true := And.left (And.right (G018.all))
end F192
namespace F199
theorem valid : PieceTen.feeOK ⟨40960,256,145152,145280,104192,104224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p199 State.av198 47575228 48111586 = true := And.left (And.right (And.right (G018.all)))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨40960,512,145152,145280,104192,104224,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p200 State.av199 48111586 48365306 = true := And.left (And.right (And.right (And.right (G018.all))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40960,256,145152,145280,104224,104448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p201 State.av198 47575228 48424088 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,564,568,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av061 37470288 37932774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F202
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,512,4536,4544,3232,3248,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 44452690 44876990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F208
namespace F212
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av210 41026642 42491790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F212
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,1024,9056,9072,6496,6512,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 44850400 46102916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F216
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,128,9056,9072,6512,6528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av214 44612446 46930200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av212 42491790 42589194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F219
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,64,9072,9088,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av219 42589194 43652590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F226
namespace F228
theorem valid : PieceTen.feeOK ⟨5120,128,18144,18176,13024,13040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 44687950 45421160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨10240,128,36288,36320,26048,26080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 45421160 47421608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨10240,256,36288,36320,26048,26080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 47421608 48113468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨20480,256,72576,72640,52096,52128,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 48113468 48163678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F231
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,72576,72640,52128,52160,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av230 48113468 48442450 = true) ∧ (PieceTen.feeOK ⟨20480,512,72576,72640,52128,52160,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p237 State.av236 48044750 48550668 = true) ∧ (PieceTen.feeOK ⟨10240,256,36288,36320,26080,26112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 46026510 47209600 = true) ∧ (PieceTen.feeOK ⟨10240,256,36320,36352,26080,26112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p245 State.av243 46521766 47792786 = true) ∧ (PieceTen.feeOK ⟨10240,256,36320,36352,26080,26112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p251 State.av250 46451532 47284174 = true) ∧ (PieceTen.feeOK ⟨10240,256,36320,36352,26080,26112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p255 State.av250 46451532 47115356 = true) ∧ (PieceTen.feeOK ⟨20480,512,72640,72704,52192,52224,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p257 State.av256 47947998 48453916 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av209 38641562 41019858 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,204,208,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p261 State.av260 31091180 37005332 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,816,832,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 37874994 38508706 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,408,416,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p264 State.av261 37005332 37874994 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,204,208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p274 State.av273 33550328 37492874 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,816,832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p277 State.av276 41696512 42969008 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,1632,1648,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p278 State.av277 42969008 43345208 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9032,6592,6624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p282 State.av281 44512836 44889036 = true) ∧ (PieceTen.feeOK ⟨640,128,2260,2264,1648,1664,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p288 State.av286 42446938 43080650 = true) := by decide +kernel
end G019
namespace F234
theorem valid : PieceTen.feeOK ⟨20480,256,72576,72640,52128,52160,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av230 48113468 48442450 = true := And.left (G019.all)
end F234
namespace F237
theorem valid : PieceTen.feeOK ⟨20480,512,72576,72640,52128,52160,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p237 State.av236 48044750 48550668 = true := And.left (And.right (G019.all))
end F237
namespace F242
theorem valid : PieceTen.feeOK ⟨10240,256,36288,36320,26080,26112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 46026510 47209600 = true := And.left (And.right (And.right (G019.all)))
end F242
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,256,36320,36352,26080,26112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p245 State.av243 46521766 47792786 = true := And.left (And.right (And.right (And.right (G019.all))))
end F245
namespace F251
theorem valid : PieceTen.feeOK ⟨10240,256,36320,36352,26080,26112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p251 State.av250 46451532 47284174 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F251
namespace F255
theorem valid : PieceTen.feeOK ⟨10240,256,36320,36352,26080,26112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p255 State.av250 46451532 47115356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F255
namespace F257
theorem valid : PieceTen.feeOK ⟨20480,512,72640,72704,52192,52224,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p257 State.av256 47947998 48453916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av209 38641562 41019858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F258
namespace F261
theorem valid : PieceTen.feeOK ⟨80,16,280,282,204,208,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p261 State.av260 31091180 37005332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F261
namespace F263
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,816,832,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 37874994 38508706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨160,16,562,564,408,416,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p264 State.av261 37005332 37874994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F264
namespace F274
theorem valid : PieceTen.feeOK ⟨80,32,282,284,204,208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p274 State.av273 33550328 37492874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F274
namespace F277
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,816,832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p277 State.av276 41696512 42969008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,1632,1648,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p278 State.av277 42969008 43345208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F278
namespace F282
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9032,6592,6624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p282 State.av281 44512836 44889036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F282
namespace F288
theorem valid : PieceTen.feeOK ⟨640,128,2260,2264,1648,1664,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p288 State.av286 42446938 43080650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F288
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4524,4528,3296,3328,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p290 State.av288 43080650 43860042 = true) ∧ (PieceTen.feeOK ⟨320,128,1130,1132,816,832,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p291 State.av285 42368312 43302858 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3264,3280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p297 State.av296 43942558 45739406 = true) ∧ (PieceTen.feeOK ⟨640,128,2260,2264,1648,1664,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p299 State.av298 43647570 44007276 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,408,416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p304 State.av303 38811876 41741066 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,824,832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p305 State.av304 41741066 43223638 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,1648,1656,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p306 State.av305 43223638 43599838 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,408,416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p307 State.av303 38811876 39766722 = true) ∧ (PieceTen.feeOK ⟨2560,128,9064,9072,6592,6624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p313 State.av311 43722452 44106496 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1134,816,832,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p316 State.av308 42113982 42483646 = true) ∧ (PieceTen.feeOK ⟨2560,128,9056,9072,6528,6576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p318 State.av317 44064610 45033590 = true) ∧ (PieceTen.feeOK ⟨2560,128,9064,9072,6592,6624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p322 State.av321 43580028 44345502 = true) ∧ (PieceTen.feeOK ⟨1280,128,4536,4544,3296,3312,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p327 State.av326 42114926 42371176 = true) ∧ (PieceTen.feeOK ⟨2560,128,9072,9080,6592,6624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p328 State.av327 42371176 44143142 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,408,416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p333 State.av331 38265314 39744616 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,816,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p334 State.av333 39744616 42048628 = true) := by decide +kernel
end G020
namespace F290
theorem valid : PieceTen.feeOK ⟨1280,128,4524,4528,3296,3328,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p290 State.av288 43080650 43860042 = true := And.left (G020.all)
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨320,128,1130,1132,816,832,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p291 State.av285 42368312 43302858 = true := And.left (And.right (G020.all))
end F291
namespace F297
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3264,3280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p297 State.av296 43942558 45739406 = true := And.left (And.right (And.right (G020.all)))
end F297
namespace F299
theorem valid : PieceTen.feeOK ⟨640,128,2260,2264,1648,1664,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p299 State.av298 43647570 44007276 = true := And.left (And.right (And.right (And.right (G020.all))))
end F299
namespace F304
theorem valid : PieceTen.feeOK ⟨160,64,566,568,408,416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p304 State.av303 38811876 41741066 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,824,832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p305 State.av304 41741066 43223638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1648,1656,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p306 State.av305 43223638 43599838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨160,64,566,568,408,416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p307 State.av303 38811876 39766722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F307
namespace F313
theorem valid : PieceTen.feeOK ⟨2560,128,9064,9072,6592,6624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p313 State.av311 43722452 44106496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F313
namespace F316
theorem valid : PieceTen.feeOK ⟨320,128,1132,1134,816,832,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p316 State.av308 42113982 42483646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F316
namespace F318
theorem valid : PieceTen.feeOK ⟨2560,128,9056,9072,6528,6576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p318 State.av317 44064610 45033590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F318
namespace F322
theorem valid : PieceTen.feeOK ⟨2560,128,9064,9072,6592,6624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p322 State.av321 43580028 44345502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F322
namespace F327
theorem valid : PieceTen.feeOK ⟨1280,128,4536,4544,3296,3312,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p327 State.av326 42114926 42371176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨2560,128,9072,9080,6592,6624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p328 State.av327 42371176 44143142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F328
namespace F333
theorem valid : PieceTen.feeOK ⟨160,64,566,568,408,416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p333 State.av331 38265314 39744616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F333
namespace F334
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,816,824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p334 State.av333 39744616 42048628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F334
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2264,2268,1632,1648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p335 State.av334 42048628 44719924 = true) ∧ (PieceTen.feeOK ⟨1280,128,4536,4540,3264,3296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p340 State.av339 43805090 44932214 = true) ∧ (PieceTen.feeOK ⟨1280,128,4540,4544,3264,3296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p341 State.av339 43805090 43883716 = true) ∧ (PieceTen.feeOK ⟨10240,128,36320,36352,26112,26144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p343 State.av342 45647394 47038432 = true) ∧ (PieceTen.feeOK ⟨10240,512,36320,36352,26112,26144,53,56⟩ (994071691/1000000000) (198936987/200000000) (497342467/500000000) State.p344 State.av343 47038432 48410606 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1648,1664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p346 State.av345 40116200 43085726 = true) ∧ (PieceTen.feeOK ⟨640,128,2268,2272,1648,1664,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p349 State.av345 40116200 40832590 = true) ∧ (PieceTen.feeOK ⟨10240,128,36288,36296,26368,26496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p352 State.av351 43145494 44328584 = true) ∧ (PieceTen.feeOK ⟨1280,256,4536,4544,3312,3328,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p356 State.av355 41465846 42168150 = true) ∧ (PieceTen.feeOK ⟨2560,128,9072,9080,6592,6624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p359 State.av358 42476518 43599500 = true) ∧ (PieceTen.feeOK ⟨2560,256,9080,9088,6592,6624,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p364 State.av362 43126526 43759782 = true) ∧ (PieceTen.feeOK ⟨80,64,282,284,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p365 State.av330 34242140 37335000 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av366 39949032 41206900 = true) ∧ (PieceTen.feeOK ⟨640,256,2256,2272,1632,1636,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p370 State.av369 44558822 45391464 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2272,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av367 41206900 42939412 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p373 State.av365 37335000 40491652 = true) := by decide +kernel
end G021
namespace F335
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1632,1648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p335 State.av334 42048628 44719924 = true := And.left (G021.all)
end F335
namespace F340
theorem valid : PieceTen.feeOK ⟨1280,128,4536,4540,3264,3296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p340 State.av339 43805090 44932214 = true := And.left (And.right (G021.all))
end F340
namespace F341
theorem valid : PieceTen.feeOK ⟨1280,128,4540,4544,3264,3296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p341 State.av339 43805090 43883716 = true := And.left (And.right (And.right (G021.all)))
end F341
namespace F343
theorem valid : PieceTen.feeOK ⟨10240,128,36320,36352,26112,26144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p343 State.av342 45647394 47038432 = true := And.left (And.right (And.right (And.right (G021.all))))
end F343
namespace F344
theorem valid : PieceTen.feeOK ⟨10240,512,36320,36352,26112,26144,53,56⟩ (994071691/1000000000) (198936987/200000000) (497342467/500000000) State.p344 State.av343 47038432 48410606 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F344
namespace F346
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1648,1664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p346 State.av345 40116200 43085726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F346
namespace F349
theorem valid : PieceTen.feeOK ⟨640,128,2268,2272,1648,1664,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p349 State.av345 40116200 40832590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F349
namespace F352
theorem valid : PieceTen.feeOK ⟨10240,128,36288,36296,26368,26496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p352 State.av351 43145494 44328584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F352
namespace F356
theorem valid : PieceTen.feeOK ⟨1280,256,4536,4544,3312,3328,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p356 State.av355 41465846 42168150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F356
namespace F359
theorem valid : PieceTen.feeOK ⟨2560,128,9072,9080,6592,6624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p359 State.av358 42476518 43599500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F359
namespace F364
theorem valid : PieceTen.feeOK ⟨2560,256,9080,9088,6592,6624,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p364 State.av362 43126526 43759782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨80,64,282,284,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p365 State.av330 34242140 37335000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F365
namespace F367
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av366 39949032 41206900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F367
namespace F370
theorem valid : PieceTen.feeOK ⟨640,256,2256,2272,1632,1636,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p370 State.av369 44558822 45391464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨640,64,2256,2272,1636,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av367 41206900 42939412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F371
namespace F373
theorem valid : PieceTen.feeOK ⟨160,64,564,568,412,416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p373 State.av365 37335000 40491652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F373
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4512,4540,3296,3328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p374 State.av373 40491652 41179486 = true) ∧ (PieceTen.feeOK ⟨2560,64,9080,9088,6592,6624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p376 State.av375 42510488 44164080 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p380 State.av379 35768612 39069294 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p386 State.av385 38254006 40530472 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,1620,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p392 State.av389 42694854 44965250 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1152,810,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p394 State.av393 41267358 41875082 = true) ∧ (PieceTen.feeOK ⟨320,128,1136,1152,810,812,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p395 State.av394 41875082 42286024 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,1624,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p401 State.av399 42083468 46125822 = true) ∧ (PieceTen.feeOK ⟨160,64,568,576,404,406,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av404 38497638 38992476 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p406 State.av403 36354672 36653612 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1144,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p408 State.av407 38002332 39385540 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av408 39385540 40529208 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p410 State.av409 40529208 41095744 = true) ∧ (PieceTen.feeOK ⟨2560,128,9088,9104,6512,6528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p414 State.av412 41787556 42182478 = true) ∧ (PieceTen.feeOK ⟨20480,128,72736,72768,52160,52224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p421 State.av416 44924600 45946296 = true) ∧ (PieceTen.feeOK ⟨5120,128,18192,18208,13024,13056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p422 State.av414 42182478 43598500 = true) := by decide +kernel
end G022
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4540,3296,3328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p374 State.av373 40491652 41179486 = true := And.left (G022.all)
end F374
namespace F376
theorem valid : PieceTen.feeOK ⟨2560,64,9080,9088,6592,6624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p376 State.av375 42510488 44164080 = true := And.left (And.right (G022.all))
end F376
namespace F380
theorem valid : PieceTen.feeOK ⟨80,16,284,288,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p380 State.av379 35768612 39069294 = true := And.left (And.right (And.right (G022.all)))
end F380
namespace F386
theorem valid : PieceTen.feeOK ⟨160,32,568,576,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p386 State.av385 38254006 40530472 = true := And.left (And.right (And.right (And.right (G022.all))))
end F386
namespace F392
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,1620,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p392 State.av389 42694854 44965250 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F392
namespace F394
theorem valid : PieceTen.feeOK ⟨320,64,1136,1152,810,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p394 State.av393 41267358 41875082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F394
namespace F395
theorem valid : PieceTen.feeOK ⟨320,128,1136,1152,810,812,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p395 State.av394 41875082 42286024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F395
namespace F401
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,1624,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p401 State.av399 42083468 46125822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F401
namespace F405
theorem valid : PieceTen.feeOK ⟨160,64,568,576,404,406,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av404 38497638 38992476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F405
namespace F406
theorem valid : PieceTen.feeOK ⟨160,32,568,576,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p406 State.av403 36354672 36653612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F406
namespace F408
theorem valid : PieceTen.feeOK ⟨320,64,1136,1144,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p408 State.av407 38002332 39385540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av408 39385540 40529208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F409
namespace F410
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p410 State.av409 40529208 41095744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F410
namespace F414
theorem valid : PieceTen.feeOK ⟨2560,128,9088,9104,6512,6528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p414 State.av412 41787556 42182478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F414
namespace F421
theorem valid : PieceTen.feeOK ⟨20480,128,72736,72768,52160,52224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p421 State.av416 44924600 45946296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F421
namespace F422
theorem valid : PieceTen.feeOK ⟨5120,128,18192,18208,13024,13056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p422 State.av414 42182478 43598500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F422
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,145408,145536,103936,104416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p430 State.av429 44629440 45026346 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,3248,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p434 State.av426 39337412 40105902 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p440 State.av439 33438218 37730146 = true) ∧ (PieceTen.feeOK ⟨80,64,284,286,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p443 State.av442 34224312 35897436 = true) ∧ (PieceTen.feeOK ⟨320,128,1136,1138,816,832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p446 State.av445 38708354 41613088 = true) ∧ (PieceTen.feeOK ⟨640,128,2272,2276,1632,1648,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p448 State.av447 40393392 41800590 = true) ∧ (PieceTen.feeOK ⟨2560,128,9088,9104,6528,6544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p450 State.av449 43973580 44664722 = true) ∧ (PieceTen.feeOK ⟨5120,128,18176,18192,13056,13088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p451 State.av450 44664722 46571984 = true) ∧ (PieceTen.feeOK ⟨5120,128,18192,18208,13056,13088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p455 State.av450 44664722 45796570 = true) ∧ (PieceTen.feeOK ⟨640,64,2276,2280,1632,1648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p461 State.av460 42304722 43185452 = true) ∧ (PieceTen.feeOK ⟨80,64,284,286,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p463 State.av442 34224312 34785178 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,816,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p465 State.av464 36472992 37754114 = true) ∧ (PieceTen.feeOK ⟨20480,512,72704,72736,52224,52288,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p474 State.av473 47653838 48287550 = true) ∧ (PieceTen.feeOK ⟨10240,256,36352,36384,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p476 State.av471 46700016 47839646 = true) ∧ (PieceTen.feeOK ⟨5120,512,18192,18208,13056,13088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p480 State.av478 46938188 48208716 = true) ∧ (PieceTen.feeOK ⟨10240,512,36384,36400,26112,26176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p481 State.av480 48208716 48648006 = true) := by decide +kernel
end G023
namespace F430
theorem valid : PieceTen.feeOK ⟨40960,256,145408,145536,103936,104416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p430 State.av429 44629440 45026346 = true := And.left (G023.all)
end F430
namespace F434
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,3248,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p434 State.av426 39337412 40105902 = true := And.left (And.right (G023.all))
end F434
namespace F440
theorem valid : PieceTen.feeOK ⟨40,32,142,144,102,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p440 State.av439 33438218 37730146 = true := And.left (And.right (And.right (G023.all)))
end F440
namespace F443
theorem valid : PieceTen.feeOK ⟨80,64,284,286,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p443 State.av442 34224312 35897436 = true := And.left (And.right (And.right (And.right (G023.all))))
end F443
namespace F446
theorem valid : PieceTen.feeOK ⟨320,128,1136,1138,816,832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p446 State.av445 38708354 41613088 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F446
namespace F448
theorem valid : PieceTen.feeOK ⟨640,128,2272,2276,1632,1648,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p448 State.av447 40393392 41800590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F448
namespace F450
theorem valid : PieceTen.feeOK ⟨2560,128,9088,9104,6528,6544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p450 State.av449 43973580 44664722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F450
namespace F451
theorem valid : PieceTen.feeOK ⟨5120,128,18176,18192,13056,13088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p451 State.av450 44664722 46571984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F451
namespace F455
theorem valid : PieceTen.feeOK ⟨5120,128,18192,18208,13056,13088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p455 State.av450 44664722 45796570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F455
namespace F461
theorem valid : PieceTen.feeOK ⟨640,64,2276,2280,1632,1648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p461 State.av460 42304722 43185452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F461
namespace F463
theorem valid : PieceTen.feeOK ⟨80,64,284,286,204,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p463 State.av442 34224312 34785178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F463
namespace F465
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,816,824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p465 State.av464 36472992 37754114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F465
namespace F474
theorem valid : PieceTen.feeOK ⟨20480,512,72704,72736,52224,52288,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p474 State.av473 47653838 48287550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F474
namespace F476
theorem valid : PieceTen.feeOK ⟨10240,256,36352,36384,26144,26176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p476 State.av471 46700016 47839646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F476
namespace F480
theorem valid : PieceTen.feeOK ⟨5120,512,18192,18208,13056,13088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p480 State.av478 46938188 48208716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F480
namespace F481
theorem valid : PieceTen.feeOK ⟨10240,512,36384,36400,26112,26176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p481 State.av480 48208716 48648006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F481
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9088,9104,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p482 State.av469 43702678 45271632 = true) ∧ (PieceTen.feeOK ⟨10240,256,36384,36416,26144,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p489 State.av485 45909396 48009006 = true) ∧ (PieceTen.feeOK ⟨20480,256,72768,72800,52288,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p490 State.av489 48009006 49136130 = true) ∧ (PieceTen.feeOK ⟨20480,256,72800,72832,52288,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p491 State.av489 48009006 49140854 = true) ∧ (PieceTen.feeOK ⟨10240,128,36384,36416,26144,26176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p496 State.av495 45947558 46384098 = true) ∧ (PieceTen.feeOK ⟨20480,256,72768,72832,52288,52320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p498 State.av497 47708386 48078050 = true) ∧ (PieceTen.feeOK ⟨10240,256,36384,36416,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p503 State.av496 46384098 47165566 = true) ∧ (PieceTen.feeOK ⟨2560,64,9104,9120,6528,6544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p506 State.av467 40067782 41261538 = true) ∧ (PieceTen.feeOK ⟨2560,128,9104,9120,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p509 State.av506 41261538 42022052 = true) ∧ (PieceTen.feeOK ⟨10240,128,36416,36448,26144,26176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p511 State.av510 44577486 45172626 = true) ∧ (PieceTen.feeOK ⟨20480,256,72832,72896,52320,52352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p513 State.av512 48012350 49149722 = true) ∧ (PieceTen.feeOK ⟨20480,512,72832,72864,52288,52352,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p517 State.av516 47866436 49217114 = true) ∧ (PieceTen.feeOK ⟨5120,128,18224,18240,13056,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p520 State.av509 42022052 44664680 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4560,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p523 State.av522 40700622 42177492 = true) ∧ (PieceTen.feeOK ⟨5120,128,18176,18192,13088,13120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p525 State.av524 44145372 44640628 = true) ∧ (PieceTen.feeOK ⟨20480,128,72768,72832,52352,52384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p527 State.av526 45529708 47014630 = true) := by decide +kernel
end G024
namespace F482
theorem valid : PieceTen.feeOK ⟨2560,256,9088,9104,6528,6544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p482 State.av469 43702678 45271632 = true := And.left (G024.all)
end F482
namespace F489
theorem valid : PieceTen.feeOK ⟨10240,256,36384,36416,26144,26176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p489 State.av485 45909396 48009006 = true := And.left (And.right (G024.all))
end F489
namespace F490
theorem valid : PieceTen.feeOK ⟨20480,256,72768,72800,52288,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p490 State.av489 48009006 49136130 = true := And.left (And.right (And.right (G024.all)))
end F490
namespace F491
theorem valid : PieceTen.feeOK ⟨20480,256,72800,72832,52288,52352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p491 State.av489 48009006 49140854 = true := And.left (And.right (And.right (And.right (G024.all))))
end F491
namespace F496
theorem valid : PieceTen.feeOK ⟨10240,128,36384,36416,26144,26176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p496 State.av495 45947558 46384098 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨20480,256,72768,72832,52288,52320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p498 State.av497 47708386 48078050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F498
namespace F503
theorem valid : PieceTen.feeOK ⟨10240,256,36384,36416,26144,26176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p503 State.av496 46384098 47165566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F503
namespace F506
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9120,6528,6544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p506 State.av467 40067782 41261538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F506
namespace F509
theorem valid : PieceTen.feeOK ⟨2560,128,9104,9120,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p509 State.av506 41261538 42022052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F509
namespace F511
theorem valid : PieceTen.feeOK ⟨10240,128,36416,36448,26144,26176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p511 State.av510 44577486 45172626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F511
namespace F513
theorem valid : PieceTen.feeOK ⟨20480,256,72832,72896,52320,52352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p513 State.av512 48012350 49149722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F513
namespace F517
theorem valid : PieceTen.feeOK ⟨20480,512,72832,72864,52288,52352,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p517 State.av516 47866436 49217114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F517
namespace F520
theorem valid : PieceTen.feeOK ⟨5120,128,18224,18240,13056,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p520 State.av509 42022052 44664680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F520
namespace F523
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4560,3272,3280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p523 State.av522 40700622 42177492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F523
namespace F525
theorem valid : PieceTen.feeOK ⟨5120,128,18176,18192,13088,13120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p525 State.av524 44145372 44640628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F525
namespace F527
theorem valid : PieceTen.feeOK ⟨20480,128,72768,72832,52352,52384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p527 State.av526 45529708 47014630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F527
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,72800,72832,52352,52416,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p535 State.av534 49007270 49397450 = true) ∧ (PieceTen.feeOK ⟨20480,512,72800,72832,52352,52416,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p537 State.av536 48073606 49043974 = true) ∧ (PieceTen.feeOK ⟨2560,128,9104,9120,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p538 State.av529 42144804 43307738 = true) ∧ (PieceTen.feeOK ⟨20480,256,72832,72896,52352,52384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p541 State.av540 47827514 49562492 = true) ∧ (PieceTen.feeOK ⟨20480,512,72832,72864,52352,52416,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p545 State.av544 48721242 50085936 = true) ∧ (PieceTen.feeOK ⟨20480,512,72832,72864,52352,52416,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p546 State.av544 48721242 49143682 = true) ∧ (PieceTen.feeOK ⟨40960,512,145664,145728,104704,104768,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p547 State.av546 49143682 50016256 = true) ∧ (PieceTen.feeOK ⟨40960,512,145664,145728,104768,104832,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p548 State.av546 49143682 49649600 = true) ∧ (PieceTen.feeOK ⟨20480,512,72864,72896,52416,52480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p556 State.av553 48409792 48915710 = true) ∧ (PieceTen.feeOK ⟨5120,128,18224,18240,13088,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p557 State.av538 43307738 47045898 = true) ∧ (PieceTen.feeOK ⟨640,128,2272,2280,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p565 State.av559 40956862 41523398 = true) ∧ (PieceTen.feeOK ⟨1280,128,4552,4560,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p569 State.av565 41523398 44056624 = true) ∧ (PieceTen.feeOK ⟨1280,256,4552,4560,3280,3296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p570 State.av569 44056624 44809962 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p577 State.av576 37482008 39131594 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1648,1656,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p578 State.av577 39131594 39658062 = true) ∧ (PieceTen.feeOK ⟨2560,128,9088,9096,6592,6624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p581 State.av580 40975014 42376358 = true) := by decide +kernel
end G025
namespace F535
theorem valid : PieceTen.feeOK ⟨20480,512,72800,72832,52352,52416,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p535 State.av534 49007270 49397450 = true := And.left (G025.all)
end F535
namespace F537
theorem valid : PieceTen.feeOK ⟨20480,512,72800,72832,52352,52416,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p537 State.av536 48073606 49043974 = true := And.left (And.right (G025.all))
end F537
namespace F538
theorem valid : PieceTen.feeOK ⟨2560,128,9104,9120,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p538 State.av529 42144804 43307738 = true := And.left (And.right (And.right (G025.all)))
end F538
namespace F541
theorem valid : PieceTen.feeOK ⟨20480,256,72832,72896,52352,52384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p541 State.av540 47827514 49562492 = true := And.left (And.right (And.right (And.right (G025.all))))
end F541
namespace F545
theorem valid : PieceTen.feeOK ⟨20480,512,72832,72864,52352,52416,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p545 State.av544 48721242 50085936 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F545
namespace F546
theorem valid : PieceTen.feeOK ⟨20480,512,72832,72864,52352,52416,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p546 State.av544 48721242 49143682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F546
namespace F547
theorem valid : PieceTen.feeOK ⟨40960,512,145664,145728,104704,104768,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p547 State.av546 49143682 50016256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F547
namespace F548
theorem valid : PieceTen.feeOK ⟨40960,512,145664,145728,104768,104832,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p548 State.av546 49143682 49649600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F548
namespace F556
theorem valid : PieceTen.feeOK ⟨20480,512,72864,72896,52416,52480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p556 State.av553 48409792 48915710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F556
namespace F557
theorem valid : PieceTen.feeOK ⟨5120,128,18224,18240,13088,13120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p557 State.av538 43307738 47045898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F557
namespace F565
theorem valid : PieceTen.feeOK ⟨640,128,2272,2280,1640,1648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p565 State.av559 40956862 41523398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F565
namespace F569
theorem valid : PieceTen.feeOK ⟨1280,128,4552,4560,3280,3296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p569 State.av565 41523398 44056624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F569
namespace F570
theorem valid : PieceTen.feeOK ⟨1280,256,4552,4560,3280,3296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p570 State.av569 44056624 44809962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F570
namespace F577
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,824,832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p577 State.av576 37482008 39131594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F577
namespace F578
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1648,1656,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p578 State.av577 39131594 39658062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F578
namespace F581
theorem valid : PieceTen.feeOK ⟨2560,128,9088,9096,6592,6624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p581 State.av580 40975014 42376358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F581
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9088,9096,6592,6624,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p582 State.av581 42376358 44148222 = true) ∧ (PieceTen.feeOK ⟨2560,256,9088,9096,6592,6624,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p583 State.av581 42376358 43413930 = true) ∧ (PieceTen.feeOK ⟨2560,512,9088,9096,6592,6624,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p584 State.av583 43413930 44047186 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,3296,3312,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p590 State.av578 39658062 42632990 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1656,1664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p592 State.av577 39131594 39210220 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4552,3312,3328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p594 State.av593 39628290 41011714 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,3312,3328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p596 State.av592 39210220 41446728 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p599 State.av598 44062764 45041684 = true) := by decide +kernel
end G026
namespace F582
theorem valid : PieceTen.feeOK ⟨2560,256,9088,9096,6592,6624,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p582 State.av581 42376358 44148222 = true := And.left (G026.all)
end F582
namespace F583
theorem valid : PieceTen.feeOK ⟨2560,256,9088,9096,6592,6624,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p583 State.av581 42376358 43413930 = true := And.left (And.right (G026.all))
end F583
namespace F584
theorem valid : PieceTen.feeOK ⟨2560,512,9088,9096,6592,6624,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p584 State.av583 43413930 44047186 = true := And.left (And.right (And.right (G026.all)))
end F584
namespace F590
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,3296,3312,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p590 State.av578 39658062 42632990 = true := And.left (And.right (And.right (And.right (G026.all))))
end F590
namespace F592
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1656,1664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p592 State.av577 39131594 39210220 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F592
namespace F594
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4552,3312,3328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p594 State.av593 39628290 41011714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F594
namespace F596
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,3312,3328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p596 State.av592 39210220 41446728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F596
namespace F599
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,1632,1636,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p599 State.av598 44062764 45041684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F599
end SqPack.T2.Karakus75.R20Ten.S00.K_35_25_1
