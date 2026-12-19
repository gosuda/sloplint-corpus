import SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L001
def region : Geom := ⟨1280,32,3200,3216,4488,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37902208 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L004
def region : Geom := ⟨640,64,1600,1608,2248,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38277682 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L006
def region : Geom := ⟨2560,64,6432,6448,8976,8992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41390770 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L005
def region : Geom := ⟨1280,64,3216,3232,4480,4488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42056796 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L016
def region : Geom := ⟨640,128,1608,1616,2248,2256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41304264 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L632
def region : Geom := ⟨640,256,1616,1624,2264,2272,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42381834 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L632
namespace L134
def region : Geom := ⟨320,64,808,816,1124,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37974898 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L134
namespace L027
def region : Geom := ⟨1280,64,3200,3208,4512,4528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,524298),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183150 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L104
def region : Geom := ⟨1280,256,3216,3232,4528,4536,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42770516 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L104
namespace L628
def region : Geom := ⟨640,64,1616,1624,2256,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L628
namespace L587
def region : Geom := ⟨2560,256,6464,6496,9072,9080,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44425226 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L587
namespace L022
def region : Geom := ⟨10240,128,25696,25728,36096,36128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,651763386391),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L053
def region : Geom := ⟨5120,512,12896,12928,18048,18064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46456120 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L053
namespace L131
def region : Geom := ⟨640,64,1616,1624,2248,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38903722 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L685
def region : Geom := ⟨10240,256,25920,25984,36400,36416,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193280),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45432212 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L685
namespace L055
def region : Geom := ⟨2560,512,6448,6464,9024,9040,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45153508 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L055
namespace L090
def region : Geom := ⟨5120,128,12896,12912,18112,18144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44841540 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L112
def region : Geom := ⟨640,64,1616,1624,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291988),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41178982 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L112
namespace L644
def region : Geom := ⟨1280,64,3216,3224,4544,4560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39914824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L644
namespace L720
def region : Geom := ⟨160,32,408,416,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38035536 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L720
namespace L065
def region : Geom := ⟨5120,256,12896,12928,18080,18096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46459744 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L065
namespace L082
def region : Geom := ⟨10240,128,25728,25856,36216,36224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44723796 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L561
def region : Geom := ⟨1280,64,3232,3248,4520,4528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41792200 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L561
namespace L622
def region : Geom := ⟨20480,512,51968,52032,72672,72704,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019860 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L622
namespace L700
def region : Geom := ⟨20480,256,51840,51968,72832,72848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46248858 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L700
namespace L043
def region : Geom := ⟨40960,512,103360,103424,144448,144512,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48286438 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L043
namespace L116
def region : Geom := ⟨2560,128,6464,6480,9008,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45600774 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L116
namespace L167
def region : Geom := ⟨1280,256,3232,3248,4512,4520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46094270 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L167
namespace L357
def region : Geom := ⟨81920,512,207232,207360,289664,289728,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L357
namespace L380
def region : Geom := ⟨1280,128,3232,3240,4512,4528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43941474 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L380
namespace L469
def region : Geom := ⟨81920,512,207424,207488,289792,289920,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L469
namespace L560
def region : Geom := ⟨1280,64,3232,3248,4512,4520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41050242 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L560
namespace L629
def region : Geom := ⟨640,64,1624,1632,2256,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L629
namespace L054
def region : Geom := ⟨5120,512,12896,12928,18064,18080,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46954856 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L054
namespace L071
def region : Geom := ⟨5120,512,12896,12928,18096,18112,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46286842 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L071
namespace L105
def region : Geom := ⟨1280,128,3216,3232,4536,4544,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43451274 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L143
def region : Geom := ⟨40960,2048,103424,103680,144576,144624,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47937098 := PieceTen.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L143
namespace L345
def region : Geom := ⟨81920,1024,207296,207360,289536,289664,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47689794 := PieceTen.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L345
namespace L455
def region : Geom := ⟨5120,256,12928,12960,18112,18128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307716 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L455
namespace L565
def region : Geom := ⟨5120,256,12928,12960,18128,18144,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312556 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L565
namespace L682
def region : Geom := ⟨2560,128,6480,6496,9088,9104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45482050 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L682
namespace L712
def region : Geom := ⟨640,64,1616,1624,2280,2288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44186286 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L712
namespace L062
def region : Geom := ⟨10240,256,25792,25824,36160,36192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46483814 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L062
namespace L145
def region : Geom := ⟨655360,4096,1654784,1655040,2313984,2314240,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47937098 := PieceTen.leaf _ _ _ _ 1000000000 997545716 70018162 hor ver (by decide +kernel)
end L145
namespace L217
def region : Geom := ⟨20480,512,51712,51776,72352,72384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47511414 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L217
namespace L253
def region : Geom := ⟨10240,256,25856,25888,36192,36224,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46490398 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L253
namespace L349
def region : Geom := ⟨2621440,1024,6632448,6632512,9269248,9273344,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47337808 := PieceTen.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L349
namespace L358
def region : Geom := ⟨163840,1024,414464,414592,579456,579584,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L358
namespace L426
def region : Geom := ⟨20480,512,51808,51840,72448,72512,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L426
namespace L439
def region : Geom := ⟨163840,1024,414720,414816,579584,580096,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L439
namespace L445
def region : Geom := ⟨81920,4096,207424,207440,289792,290304,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996338069 85501179 hor ver (by decide +kernel)
end L445
namespace L461
def region : Geom := ⟨163840,2048,414912,414944,579584,580096,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811816 := PieceTen.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L461
namespace L467
def region : Geom := ⟨327680,16384,829888,829952,1159680,1160192,1424,1425⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811816 := PieceTen.leaf _ _ _ _ 1000000000 996241614 86617808 hor ver (by decide +kernel)
end L467
namespace L481
def region : Geom := ⟨327680,4096,829952,830080,1159936,1160192,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996127971 87915102 hor ver (by decide +kernel)
end L481
namespace L487
def region : Geom := ⟨1310720,1024,3320320,3320832,4640512,4640768,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47868020 := PieceTen.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L487
namespace L566
def region : Geom := ⟨10240,256,25920,25952,36256,36288,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47020052 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L566
namespace L590
def region : Geom := ⟨10240,256,25920,25984,36320,36336,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46839098 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L590
namespace L646
def region : Geom := ⟨640,32,1608,1616,2280,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,40464),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193536),(1,262080),(1,268183045),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39830986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L646
namespace L039
def region : Geom := ⟨10240,128,25792,25856,36096,36112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46736736 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L050
def region : Geom := ⟨10240,512,25792,25824,36128,36160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880420 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L050
namespace L098
def region : Geom := ⟨2560,128,6448,6464,9072,9088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192576),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44293380 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L098
namespace L129
def region : Geom := ⟨1280,64,3256,3264,4496,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366312 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L129
namespace L189
def region : Geom := ⟨20480,512,51744,51776,72320,72384,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48192336 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L189
namespace L234
def region : Geom := ⟨40960,512,103616,103680,144768,144832,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L234
namespace L267
def region : Geom := ⟨655360,1024,1658368,1658880,2317312,2317696,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L267
namespace L374
def region : Geom := ⟨327680,512,829440,829568,1158144,1158912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L374
namespace L473
def region : Geom := ⟨40960,2048,103744,103808,144960,145024,176,179⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L473
namespace L490
def region : Geom := ⟨163840,2048,415104,415232,579968,580096,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L490
namespace L514
def region : Geom := ⟨40960,1024,103808,103872,145024,145088,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47633976 := PieceTen.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L514
namespace L567
def region : Geom := ⟨81920,512,207616,207744,290048,290240,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47513374 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L567
namespace L617
def region : Geom := ⟨2560,256,6496,6528,9072,9080,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16587520),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45681696 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L617
namespace L665
def region : Geom := ⟨10240,128,25888,25984,36352,36384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,8448)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16653056),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45947654 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L665
namespace L033
def region : Geom := ⟨81920,256,206272,206336,288896,289024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46878364 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L033
namespace L041
def region : Geom := ⟨40960,256,103296,103360,144448,144512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48103756 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L041
namespace L070
def region : Geom := ⟨5120,512,12896,12928,18096,18112,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46286842 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L070
namespace L160
def region : Geom := ⟨5120,256,12928,12992,18064,18072,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550151),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46740054 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L160
namespace L370
def region : Geom := ⟨10240,512,25920,25984,36192,36208,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47772500 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L370
namespace L508
def region : Geom := ⟨20480,512,51840,51904,72512,72544,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47426814 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L508
namespace L599
def region : Geom := ⟨1280,128,3248,3264,4528,4536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16587520),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44422586 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L599
namespace L687
def region : Geom := ⟨10240,256,25984,26016,36352,36384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46373936 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L687
namespace L724
def region : Geom := ⟨160,64,408,416,562,564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,16519936),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38771318 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L724
namespace L122
def region : Geom := ⟨2560,128,6480,6488,8992,9024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43541308 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L122
namespace L172
def region : Geom := ⟨81920,2048,206848,206880,289280,289536,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47510710 := PieceTen.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L172
namespace L226
def region : Geom := ⟨20480,256,51712,51776,72384,72416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47511414 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L226
namespace L257
def region : Geom := ⟨40960,1024,103552,103616,144832,144896,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47337808 := PieceTen.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L257
namespace L285
def region : Geom := ⟨10485760,8192,26533888,26534912,37084160,37085184,655,656⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996813924 79762149 hor ver (by decide +kernel)
end L285
namespace L367
def region : Geom := ⟨10240,1024,25920,25984,36192,36208,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48110450 := PieceTen.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L367
namespace L414
def region : Geom := ⟨40960,4096,103616,103648,144896,145024,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996818759 79701695 hor ver (by decide +kernel)
end L414
namespace L419
def region : Geom := ⟨163840,1024,414528,414592,579584,579840,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L419
namespace L428
def region : Geom := ⟨10240,512,25856,25888,36256,36288,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307716 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L428
namespace L474
def region : Geom := ⟨81920,4096,207488,207616,289920,289984,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811816 := PieceTen.leaf _ _ _ _ 1000000000 996191605 87191086 hor ver (by decide +kernel)
end L474
namespace L498
def region : Geom := ⟨163840,1024,414720,414912,580096,580352,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L498
namespace L513
def region : Geom := ⟨40960,16384,103808,103872,145024,145088,1505,1520⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47732482 := PieceTen.leaf _ _ _ _ 1000000000 995765951 91924804 hor ver (by decide +kernel)
end L513
namespace L577
def region : Geom := ⟨40960,256,103808,103840,145152,145280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47625536 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L577
namespace L616
def region : Geom := ⟨2560,256,6496,6528,9072,9080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47381196 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L616
namespace L718
def region : Geom := ⟨160,64,408,416,560,562,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38035536 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L718
namespace L118
def region : Geom := ⟨5120,256,12960,12976,17984,18016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2097158),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43874614 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L118
namespace L155
def region : Geom := ⟨81920,512,207360,207488,289216,289280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48260310 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L155
namespace L193
def region : Geom := ⟨81920,256,207040,207104,289536,289664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47921652 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L193
namespace L200
def region : Geom := ⟨40960,512,103744,103776,144640,144768,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48126088 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L200
namespace L219
def region : Geom := ⟨40960,512,103616,103680,144704,144768,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L219
namespace L238
def region : Geom := ⟨40960,256,103680,103808,144768,144864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47748984 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L238
namespace L268
def region : Geom := ⟨655360,2048,1658368,1658880,2317696,2317824,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L268
namespace L272
def region : Geom := ⟨41943040,4096,106139648,106143744,148338688,148339712,326,327⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996838065 79459870 hor ver (by decide +kernel)
end L272
namespace L281
def region : Geom := ⟨167772160,16384,424562688,424566784,593358848,593362944,1307,1308⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996830832 79550556 hor ver (by decide +kernel)
end L281
namespace L292
def region : Geom := ⟨5242880,4096,13266944,13267456,18542592,18543616,326,327⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996838065 79459870 hor ver (by decide +kernel)
end L292
namespace L322
def region : Geom := ⟨83886080,16384,212281344,212283392,296681472,296685568,1307,1308⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996830832 79550556 hor ver (by decide +kernel)
end L322
namespace L334
def region : Geom := ⟨20971520,32768,53069824,53070848,74172416,74174464,2615,2616⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996829626 79565670 hor ver (by decide +kernel)
end L334
namespace L341
def region : Geom := ⟨5242880,4096,13267456,13267968,18543616,18544640,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996818759 79701695 hor ver (by decide +kernel)
end L341
namespace L365
def region : Geom := ⟨81920,1024,207392,207616,289536,289792,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47772500 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L365
namespace L373
def region : Geom := ⟨20480,512,51904,51968,72416,72448,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48026812 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L373
namespace L421
def region : Geom := ⟨40960,512,103648,103680,144896,145024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47885488 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L421
namespace L491
def region : Geom := ⟨10240,1024,25952,25984,36224,36256,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848456 := PieceTen.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L491
namespace L527
def region : Geom := ⟨10240,256,25952,25984,36288,36320,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47613282 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L527
namespace L638
def region : Geom := ⟨320,64,804,808,1136,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42106178 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L638
namespace L776
def region : Geom := ⟨10240,256,26176,26192,36352,36416,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458148 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L776
namespace L152
def region : Geom := ⟨40960,512,103680,103744,144576,144640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48260310 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L152
namespace L227
def region : Geom := ⟨20480,256,51712,51776,72416,72448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173464 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L227
namespace L411
def region : Geom := ⟨20480,512,51776,51808,72448,72512,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47337808 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L411
namespace L525
def region : Geom := ⟨10240,128,25920,25952,36288,36320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47358970 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L525
namespace L583
def region : Geom := ⟨20480,128,51840,51936,72640,72704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46570362 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L583
namespace L598
def region : Geom := ⟨1280,256,3248,3264,4528,4536,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45671678 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L598
namespace L664
def region : Geom := ⟨10240,128,25856,25888,36352,36384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43932800 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L664
namespace L696
def region : Geom := ⟨5120,128,13024,13056,18192,18208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47715824 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L696
namespace L754
def region : Geom := ⟨640,128,1632,1640,2256,2264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16519936),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41050892 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L754
namespace L153
def region : Geom := ⟨40960,512,103744,103808,144576,144640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48552476 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L153
namespace L222
def region : Geom := ⟨40960,512,103616,103680,144704,144768,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47861972 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L222
namespace L377
def region : Geom := ⟨81920,512,207392,207488,289536,289792,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L377
namespace L492
def region : Geom := ⟨10240,1024,25952,25984,36224,36256,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47848456 := PieceTen.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L492
namespace L509
def region : Geom := ⟨81920,1024,207616,207744,290048,290112,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48143424 := PieceTen.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L509
namespace L570
def region : Geom := ⟨20480,512,51936,51968,72512,72576,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47874968 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L570
namespace L609
def region : Geom := ⟨20480,512,52096,52160,72608,72640,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48843948 := PieceTen.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L609
namespace L702
def region : Geom := ⟨2560,128,6496,6512,9104,9120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278442 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L702
namespace L064
def region : Geom := ⟨5120,128,12896,12928,18096,18112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967508 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L064
namespace L135
def region : Geom := ⟨81920,512,206848,207360,288768,289008,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550165),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48899340 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L135
namespace L157
def region : Geom := ⟨81920,1024,207488,207616,289216,289280,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48552476 := PieceTen.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L157
namespace L182
def region : Geom := ⟨40960,1024,103712,103744,144640,144768,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48337582 := PieceTen.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L182
namespace L194
def region : Geom := ⟨20480,256,51712,51776,72416,72448,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47172760 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L194
namespace L233
def region : Geom := ⟨40960,512,103616,103680,144768,144832,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L233
namespace L240
def region : Geom := ⟨10240,512,25952,25984,36192,36224,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48530472 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L240
namespace L275
def region : Geom := ⟨671088640,16384,1698250752,1698267136,2373435392,2373447680,1306,1307⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996835655 79490099 hor ver (by decide +kernel)
end L275
namespace L282
def region : Geom := ⟨83886080,8192,212283392,212287488,296679424,296681472,653,654⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996833244 79520327 hor ver (by decide +kernel)
end L282
namespace L291
def region : Geom := ⟨5242880,16384,13267200,13271040,18542592,18544640,1303,1304⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996850102 79308722 hor ver (by decide +kernel)
end L291
namespace L296
def region : Geom := ⟨335544320,65536,849125376,849127424,1186725888,1186742272,5223,5224⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996838667 79452312 hor ver (by decide +kernel)
end L296
namespace L301
def region : Geom := ⟨1342177280,32768,3396501504,3396513792,4746903552,4746936320,2612,2613⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996836860 79474984 hor ver (by decide +kernel)
end L301
namespace L305
def region : Geom := ⟨2684354560,524288,6793031680,6793035776,9493807104,9493872640,41800,41801⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996836785 79475929 hor ver (by decide +kernel)
end L305
namespace L309
def region : Geom := ⟨671088640,65536,1698263040,1698267136,2373451776,2373468160,5224,5225⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996837463 79467427 hor ver (by decide +kernel)
end L309
namespace L313
def region : Geom := ⟨671088640,131072,1698254848,1698258944,2373468160,2373484544,10450,10451⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996836559 79478763 hor ver (by decide +kernel)
end L313
namespace L317
def region : Geom := ⟨335544320,131072,849125376,849127424,1186725888,1186742272,10453,10454⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996834751 79501434 hor ver (by decide +kernel)
end L317
namespace L324
def region : Geom := ⟨1342177280,16384,3396468736,3396497408,4747001856,4747034624,1306,1307⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996835655 79490099 hor ver (by decide +kernel)
end L324
namespace L329
def region : Geom := ⟨167772160,32768,424560640,424566784,593371136,593379328,2614,2615⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996832038 79535442 hor ver (by decide +kernel)
end L329
namespace L364
def region : Geom := ⟨163840,1024,414720,414784,579328,579584,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L364
namespace L386
def region : Geom := ⟨20480,1024,51968,52000,72384,72448,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48560524 := PieceTen.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L386
namespace L427
def region : Geom := ⟨5120,512,12928,12960,18128,18144,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312042 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L427
namespace L532
def region : Geom := ⟨10240,512,25984,26016,36224,36256,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382168 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L532
namespace L544
def region : Geom := ⟨10240,256,26016,26048,36256,36288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690986 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L544
namespace L653
def region : Geom := ⟨320,128,808,812,1136,1144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44797856 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L653
namespace L767
def region : Geom := ⟨20480,128,52224,52320,72704,72768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47431738 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L767
namespace L785
def region : Geom := ⟨5120,512,13088,13104,18208,18240,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49099540 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L785
namespace L388
def region : Geom := ⟨20480,256,52000,52032,72384,72448,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382168 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L388
namespace L435
def region : Geom := ⟨20480,512,51840,51872,72512,72576,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L435
namespace L536
def region : Geom := ⟨10240,256,25984,26016,36256,36288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382168 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L536
namespace L670
def region : Geom := ⟨10240,256,25984,26048,36352,36368,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456076 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L670
namespace L121
def region : Geom := ⟨2560,128,6488,6496,8992,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43541308 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L121
namespace L138
def region : Geom := ⟨5120,512,12928,12960,18064,18080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800834 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L138
namespace L546
def region : Geom := ⟨10240,512,25984,26048,36256,36272,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690986 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L546
namespace L621
def region : Geom := ⟨20480,512,51968,52032,72672,72704,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381454 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L621
namespace L782
def region : Geom := ⟨5120,128,13056,13088,18224,18240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47699254 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L782
namespace L535
def region : Geom := ⟨20480,512,51968,52032,72480,72512,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382168 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L535
namespace L623
def region : Geom := ⟨10240,128,26016,26048,36320,36352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48366290 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L623
namespace L771
def region : Geom := ⟨5120,256,13056,13088,18192,18208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47171442 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L771
namespace L402
def region : Geom := ⟨10240,256,25920,25952,36224,36256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47232678 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L402
namespace L526
def region : Geom := ⟨10240,256,25952,25984,36288,36320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47613282 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L526
namespace L673
def region : Geom := ⟨10240,256,26048,26112,36352,36368,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48398806 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L673
namespace L150
def region : Geom := ⟨40960,256,103712,103808,144512,144640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48552476 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L150
namespace L531
def region : Geom := ⟨20480,256,51968,52032,72480,72576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382168 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L531
namespace L649
def region : Geom := ⟨640,128,1620,1624,2272,2288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46378946 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L649
namespace L721
def region : Geom := ⟨160,128,408,416,562,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,130560),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39389034 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L721
namespace L765
def region : Geom := ⟨1280,128,3268,3272,4544,4576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45718456 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L765
namespace L187
def region : Geom := ⟨5120,128,12976,12992,18080,18112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47947732 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L187
namespace L404
def region : Geom := ⟨10240,256,25952,25984,36224,36256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47990650 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L404
namespace L626
def region : Geom := ⟨10240,1024,26080,26112,36320,36352,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48659102 := PieceTen.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L626
namespace L717
def region : Geom := ⟨320,64,812,816,1144,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43575840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L717
namespace L763
def region : Geom := ⟨10240,256,26112,26144,36352,36384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141714 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L763
namespace L186
def region : Geom := ⟨10240,256,25920,25952,36192,36224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622428 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L186
namespace L613
def region : Geom := ⟨5120,256,13024,13056,18160,18176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47956094 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L613
namespace L759
def region : Geom := ⟨320,64,820,832,1128,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40020590 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L759
namespace L789
def region : Geom := ⟨640,128,1632,1640,2280,2288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066499),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883306 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L789
namespace L207
def region : Geom := ⟨5120,1024,12976,12992,18080,18112,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341908 := PieceTen.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L207
namespace L539
def region : Geom := ⟨2560,128,6496,6512,9072,9088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47955822 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L539
namespace L742
def region : Geom := ⟨320,128,816,832,1132,1134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573889),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43903784 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L742
namespace L774
def region : Geom := ⟨2560,128,6544,6560,9088,9104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44839164 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L774
namespace L242
def region : Geom := ⟨1280,256,3248,3264,4512,4520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46749754 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L242
namespace L659
def region : Geom := ⟨1280,64,3256,3260,4544,4576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46855198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L659
namespace L761
def region : Geom := ⟨640,128,1632,1636,2272,2288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32896)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45100740 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L761
namespace L733
def region : Geom := ⟨1280,128,3264,3280,4520,4528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201956 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L733
namespace L787
def region : Geom := ⟨5120,256,13104,13120,18208,18240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47221566 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L787
namespace L557
def region : Geom := ⟨10240,256,26048,26064,36288,36352,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48658328 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L557
namespace L762
def region : Geom := ⟨10240,256,26112,26144,36352,36384,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47314224 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L762
namespace L660
def region : Geom := ⟨1280,64,3260,3264,4544,4576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45586200 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L660
namespace L732
def region : Geom := ⟨1280,128,3296,3328,4524,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720504 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L732
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,50,51,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27773554 29312586 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1120,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36992728 37902208 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1120,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 36992728 38197410 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4480,4488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41055622 42056796 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2248,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 39417078 40827236 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,8992,9008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 41073838 41861374 = true) ∧ (PieceTen.feeOK ⟨1280,128,3208,3216,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 42910116 43289062 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2264,2272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av027 38969224 41642464 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2256,2264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 41697952 42456378 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,9024,9040,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 43733234 43801958 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18048,18064,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 45508478 46246098 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18064,18080,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 45300210 46040954 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,9024,9040,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av043 43733234 45153508 = true) ∧ (PieceTen.feeOK ⟨10240,256,25792,25856,36112,36128,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 46811172 47521632 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12928,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av054 46029732 46454032 = true) ∧ (PieceTen.feeOK ⟨20480,512,51680,51712,72256,72320,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 47931386 48342328 = true) := by decide +kernel
end G026
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27773554 29312586 = true := And.left (G026.all)
end F001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1120,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36992728 37902208 = true := And.left (And.right (G026.all))
end F006
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1120,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 36992728 38197410 = true := And.left (And.right (And.right (G026.all)))
end F009
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4480,4488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41055622 42056796 = true := And.left (And.right (And.right (And.right (G026.all))))
end F012
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2248,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 39417078 40827236 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F016
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,8992,9008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 41073838 41861374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F018
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,3208,3216,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 42910116 43289062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F032
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2264,2272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av027 38969224 41642464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F039
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2256,2264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 41697952 42456378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F041
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,9024,9040,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 43733234 43801958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F044
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18048,18064,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 45508478 46246098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F047
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18064,18080,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 45300210 46040954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F051
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,9024,9040,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av043 43733234 45153508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F053
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,25792,25856,36112,36128,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 46811172 47521632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F057
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av054 46029732 46454032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F060
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,512,51680,51712,72256,72320,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 47931386 48342328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F063
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3216,3232,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av042 43216928 44104330 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,9040,9056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 44104330 44173054 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,9040,9056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av068 44104330 45752612 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12928,18080,18096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 45967508 46483814 = true) ∧ (PieceTen.feeOK ⟨5120,256,12896,12928,18080,18096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 46121794 46459744 = true) ∧ (PieceTen.feeOK ⟨5120,1024,12896,12928,18080,18096,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p085 State.av083 46313572 46459744 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av041 42456378 42634734 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 43948998 44628528 = true) ∧ (PieceTen.feeOK ⟨10240,128,25728,25856,36216,36224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 43206896 44723796 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2264,2272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 43214852 43510952 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6456,9056,9088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 45401052 45469776 = true) ∧ (PieceTen.feeOK ⟨10240,64,25824,25856,36224,36256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 44993562 45171918 = true) ∧ (PieceTen.feeOK ⟨10240,128,25824,25856,36224,36256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av111 45171918 45539238 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,9072,9088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av106 43826234 44293380 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1128,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 35180926 36762166 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4536,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av124 41833734 43451274 = true) := by decide +kernel
end G027
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av042 43216928 44104330 = true := And.left (G027.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,9040,9056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 44104330 44173054 = true := And.left (And.right (G027.all))
end F069
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,9040,9056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av068 44104330 45752612 = true := And.left (And.right (And.right (G027.all)))
end F073
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,18080,18096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 45967508 46483814 = true := And.left (And.right (And.right (And.right (G027.all))))
end F075
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,256,12896,12928,18080,18096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 46121794 46459744 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F081
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,1024,12896,12928,18080,18096,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p085 State.av083 46313572 46459744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F085
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av041 42456378 42634734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F087
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 43948998 44628528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F091
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,25728,25856,36216,36224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 43206896 44723796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F098
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2264,2272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 43214852 43510952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F100
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6456,9056,9088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 45401052 45469776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F103
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,64,25824,25856,36224,36256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 44993562 45171918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F111
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,128,25824,25856,36224,36256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av111 45171918 45539238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F113
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,9072,9088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av106 43826234 44293380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F118
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1128,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 35180926 36762166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F120
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4536,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av124 41833734 43451274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F127
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,408,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 33541172 36497004 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4480,4488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 43342334 44637668 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4488,4496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 43718534 44224452 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 44328322 45600774 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 36366952 40149394 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1128,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 41163688 43256424 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12960,18064,18080,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 47937098 48520218 = true) ∧ (PieceTen.feeOK ⟨655360,4096,1655040,1658880,2313984,2314240,287,288⟩ (249384301/250000000) (199510843/200000000) (498777107/500000000) State.p172 State.av166 47937098 48348040 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av162 46829962 47511588 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 47511588 48048816 = true) ∧ (PieceTen.feeOK ⟨81920,512,207360,207488,289216,289280,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p178 State.av174 48048816 48260310 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4512,4520,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p180 State.av161 45808110 46094270 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6496,9024,9032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p181 State.av180 46094270 47162422 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av160 44865416 46221660 = true) ∧ (PieceTen.feeOK ⟨5120,2048,12928,12960,18080,18096,142,143⟩ (498785583/500000000) (997604897/1000000000) (31175153/31250000) State.p193 State.av190 47510710 48093830 = true) ∧ (PieceTen.feeOK ⟨81920,512,207360,207488,289280,289344,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p197 State.av196 47947732 48374120 = true) := by decide +kernel
end G028
namespace F130
theorem valid : PieceTen.feeOK ⟨160,16,404,408,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 33541172 36497004 = true := And.left (G028.all)
end F130
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4480,4488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 43342334 44637668 = true := And.left (And.right (G028.all))
end F135
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4488,4496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 43718534 44224452 = true := And.left (And.right (And.right (G028.all)))
end F137
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 44328322 45600774 = true := And.left (And.right (And.right (And.right (G028.all))))
end F143
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,404,408,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 36366952 40149394 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F157
namespace F159
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1128,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 41163688 43256424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F159
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12960,18064,18080,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 47937098 48520218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F167
namespace F172
theorem valid : PieceTen.feeOK ⟨655360,4096,1655040,1658880,2313984,2314240,287,288⟩ (249384301/250000000) (199510843/200000000) (498777107/500000000) State.p172 State.av166 47937098 48348040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av162 46829962 47511588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 47511588 48048816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F174
namespace F178
theorem valid : PieceTen.feeOK ⟨81920,512,207360,207488,289216,289280,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p178 State.av174 48048816 48260310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F178
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4512,4520,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p180 State.av161 45808110 46094270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6496,9024,9032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p181 State.av180 46094270 47162422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F181
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av160 44865416 46221660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F187
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,2048,12928,12960,18080,18096,142,143⟩ (498785583/500000000) (997604897/1000000000) (31175153/31250000) State.p193 State.av190 47510710 48093830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F193
namespace F197
theorem valid : PieceTen.feeOK ⟨81920,512,207360,207488,289280,289344,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p197 State.av196 47947732 48374120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F197
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,51840,51872,72320,72384,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p201 State.av198 47622428 47833922 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p205 State.av187 46221660 46400016 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25888,36160,36192,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p209 State.av208 47172760 47510710 = true) ∧ (PieceTen.feeOK ⟨20480,256,51776,51840,72384,72416,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p216 State.av214 47457480 47795430 = true) ∧ (PieceTen.feeOK ⟨40960,512,103776,103808,144640,144768,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p221 State.av220 48126088 48380400 = true) ∧ (PieceTen.feeOK ⟨10240,512,25920,25952,36192,36224,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p225 State.av223 47748984 47787476 = true) ∧ (PieceTen.feeOK ⟨5120,256,12976,12992,18080,18112,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p226 State.av217 47583936 48341908 = true) ∧ (PieceTen.feeOK ⟨20480,256,51776,51840,72320,72352,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p231 State.av230 46949460 47113804 = true) ∧ (PieceTen.feeOK ⟨20480,256,51776,51840,72352,72384,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p235 State.av233 47114508 47278852 = true) ∧ (PieceTen.feeOK ⟨20480,512,51776,51840,72352,72384,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p236 State.av235 47278852 47960478 = true) ∧ (PieceTen.feeOK ⟨40960,512,103552,103616,144704,144768,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p238 State.av235 47278852 47675758 = true) ∧ (PieceTen.feeOK ⟨10240,256,25920,25984,36176,36192,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p241 State.av232 46903014 47748984 = true) ∧ (PieceTen.feeOK ⟨20480,256,51712,51776,72384,72416,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p246 State.av245 47173464 47511414 = true) ∧ (PieceTen.feeOK ⟨40960,512,103584,103616,144768,144896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p251 State.av248 47337808 47920928 = true) ∧ (PieceTen.feeOK ⟨81920,256,207232,207296,289664,289792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p254 State.av252 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4512,4520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p259 State.av258 45367700 46132038 = true) := by decide +kernel
end G029
namespace F201
theorem valid : PieceTen.feeOK ⟨20480,512,51840,51872,72320,72384,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p201 State.av198 47622428 47833922 = true := And.left (G029.all)
end F201
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p205 State.av187 46221660 46400016 = true := And.left (And.right (G029.all))
end F205
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25888,36160,36192,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p209 State.av208 47172760 47510710 = true := And.left (And.right (And.right (G029.all)))
end F209
namespace F216
theorem valid : PieceTen.feeOK ⟨20480,256,51776,51840,72384,72416,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p216 State.av214 47457480 47795430 = true := And.left (And.right (And.right (And.right (G029.all))))
end F216
namespace F221
theorem valid : PieceTen.feeOK ⟨40960,512,103776,103808,144640,144768,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p221 State.av220 48126088 48380400 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F221
namespace F225
theorem valid : PieceTen.feeOK ⟨10240,512,25920,25952,36192,36224,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p225 State.av223 47748984 47787476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨5120,256,12976,12992,18080,18112,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p226 State.av217 47583936 48341908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F226
namespace F231
theorem valid : PieceTen.feeOK ⟨20480,256,51776,51840,72320,72352,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p231 State.av230 46949460 47113804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F231
namespace F235
theorem valid : PieceTen.feeOK ⟨20480,256,51776,51840,72352,72384,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p235 State.av233 47114508 47278852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨20480,512,51776,51840,72352,72384,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p236 State.av235 47278852 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F236
namespace F238
theorem valid : PieceTen.feeOK ⟨40960,512,103552,103616,144704,144768,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p238 State.av235 47278852 47675758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F238
namespace F241
theorem valid : PieceTen.feeOK ⟨10240,256,25920,25984,36176,36192,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p241 State.av232 46903014 47748984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F241
namespace F246
theorem valid : PieceTen.feeOK ⟨20480,256,51712,51776,72384,72416,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p246 State.av245 47173464 47511414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F246
namespace F251
theorem valid : PieceTen.feeOK ⟨40960,512,103584,103616,144768,144896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p251 State.av248 47337808 47920928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F251
namespace F254
theorem valid : PieceTen.feeOK ⟨81920,256,207232,207296,289664,289792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p254 State.av252 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F254
namespace F259
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4512,4520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p259 State.av258 45367700 46132038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F259
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3248,3264,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p261 State.av258 45367700 46188716 = true) ∧ (PieceTen.feeOK ⟨1280,256,3248,3264,4520,4528,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p262 State.av261 46188716 46613016 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1128,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p266 State.av158 41163688 41912446 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,18096,18112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p275 State.av274 46096222 46307716 = true) ∧ (PieceTen.feeOK ⟨40960,512,103616,103680,144768,144832,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p282 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨81920,2048,207232,207296,289664,289792,162,163⟩ (62302981/62500000) (996886077/1000000000) (249221519/250000000) State.p286 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨1310720,2048,3316736,3317760,4635392,4635520,163,164⟩ (199361817/200000000) (996847697/1000000000) (62302981/62500000) State.p290 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨41943040,8192,106139648,106143744,148339712,148340736,652,653⟩ (199367613/200000000) (996847697/1000000000) (62302981/62500000) State.p294 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨671088640,65536,1698250752,1698267136,2373447680,2373451776,5226,5227⟩ (19936689/20000000) (124604457/125000000) (199367131/200000000) State.p298 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨167772160,16384,424562688,424566784,593358848,593362944,1307,1308⟩ (996828419/1000000000) (199366649/200000000) (249208311/250000000) State.p302 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨10485760,4096,26534912,26537984,37084160,37085184,327,328⟩ (199361817/200000000) (49841421/50000000) (996828419/1000000000) State.p306 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨83886080,16384,212279296,212281344,296681472,296685568,1305,1306⟩ (199367613/200000000) (249210721/250000000) (996842883/1000000000) State.p310 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨2684354560,65536,6793027584,6793035776,9493807104,9493839872,5224,5225⟩ (49841843/50000000) (498419033/500000000) (199367613/200000000) State.p314 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨2684354560,65536,6793035776,6793052160,9493807104,9493823488,5224,5225⟩ (49841843/50000000) (498419033/500000000) (199367613/200000000) State.p318 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨335544320,131072,849125376,849127424,1186725888,1186742272,10452,10453⟩ (249208763/250000000) (124604457/125000000) (199367131/200000000) State.p322 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨335544320,16384,849117184,849123328,1186725888,1186742272,1307,1308⟩ (996828419/1000000000) (199366649/200000000) (249208311/250000000) State.p326 State.av281 47622528 48019434 = true) := by decide +kernel
end G030
namespace F261
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p261 State.av258 45367700 46188716 = true := And.left (G030.all)
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨1280,256,3248,3264,4520,4528,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p262 State.av261 46188716 46613016 = true := And.left (And.right (G030.all))
end F262
namespace F266
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1128,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p266 State.av158 41163688 41912446 = true := And.left (And.right (And.right (G030.all)))
end F266
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,18096,18112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p275 State.av274 46096222 46307716 = true := And.left (And.right (And.right (And.right (G030.all))))
end F275
namespace F282
theorem valid : PieceTen.feeOK ⟨40960,512,103616,103680,144768,144832,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p282 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F282
namespace F286
theorem valid : PieceTen.feeOK ⟨81920,2048,207232,207296,289664,289792,162,163⟩ (62302981/62500000) (996886077/1000000000) (249221519/250000000) State.p286 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F286
namespace F290
theorem valid : PieceTen.feeOK ⟨1310720,2048,3316736,3317760,4635392,4635520,163,164⟩ (199361817/200000000) (996847697/1000000000) (62302981/62500000) State.p290 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F290
namespace F294
theorem valid : PieceTen.feeOK ⟨41943040,8192,106139648,106143744,148339712,148340736,652,653⟩ (199367613/200000000) (996847697/1000000000) (62302981/62500000) State.p294 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F294
namespace F298
theorem valid : PieceTen.feeOK ⟨671088640,65536,1698250752,1698267136,2373447680,2373451776,5226,5227⟩ (19936689/20000000) (124604457/125000000) (199367131/200000000) State.p298 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F298
namespace F302
theorem valid : PieceTen.feeOK ⟨167772160,16384,424562688,424566784,593358848,593362944,1307,1308⟩ (996828419/1000000000) (199366649/200000000) (249208311/250000000) State.p302 State.av281 47622528 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F302
namespace F306
theorem valid : PieceTen.feeOK ⟨10485760,4096,26534912,26537984,37084160,37085184,327,328⟩ (199361817/200000000) (49841421/50000000) (996828419/1000000000) State.p306 State.av281 47622528 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F306
namespace F310
theorem valid : PieceTen.feeOK ⟨83886080,16384,212279296,212281344,296681472,296685568,1305,1306⟩ (199367613/200000000) (249210721/250000000) (996842883/1000000000) State.p310 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F310
namespace F314
theorem valid : PieceTen.feeOK ⟨2684354560,65536,6793027584,6793035776,9493807104,9493839872,5224,5225⟩ (49841843/50000000) (498419033/500000000) (199367613/200000000) State.p314 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F314
namespace F318
theorem valid : PieceTen.feeOK ⟨2684354560,65536,6793035776,6793052160,9493807104,9493823488,5224,5225⟩ (49841843/50000000) (498419033/500000000) (199367613/200000000) State.p318 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F318
namespace F322
theorem valid : PieceTen.feeOK ⟨335544320,131072,849125376,849127424,1186725888,1186742272,10452,10453⟩ (249208763/250000000) (124604457/125000000) (199367131/200000000) State.p322 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F322
namespace F326
theorem valid : PieceTen.feeOK ⟨335544320,16384,849117184,849123328,1186725888,1186742272,1307,1308⟩ (996828419/1000000000) (199366649/200000000) (249208311/250000000) State.p326 State.av281 47622528 48019434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F326
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1342177280,16384,3396468736,3396497408,4747001856,4747034624,1306,1307⟩ (249208311/250000000) (498419033/500000000) (199367613/200000000) State.p330 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨41943040,32768,106139648,106141696,148342784,148344832,2615,2616⟩ (996828419/1000000000) (996830833/1000000000) (62301927/62500000) State.p334 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨10485760,8192,26535424,26535936,37085184,37087232,653,654⟩ (996828419/1000000000) (498419033/500000000) (199367613/200000000) State.p338 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨81920,1024,207296,207360,289536,289664,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p343 State.av342 47278852 47689794 = true) ∧ (PieceTen.feeOK ⟨163840,512,414464,414528,579328,579584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p344 State.av277 46940902 47337808 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414528,414592,579328,579584,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p345 State.av277 46940902 47622528 = true) ∧ (PieceTen.feeOK ⟨2621440,1024,6632512,6633472,9269248,9273344,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p347 State.av277 46940902 47400874 = true) ∧ (PieceTen.feeOK ⟨327680,1024,829312,829440,1158912,1159168,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p354 State.av353 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨5120,1024,12960,12992,18096,18112,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p361 State.av356 47411034 47772500 = true) ∧ (PieceTen.feeOK ⟨40960,512,103680,103744,144832,144896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p365 State.av364 47772500 47983994 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,4512,4528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p374 State.av373 43941474 44762432 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p378 State.av377 46812492 47276942 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26016,36192,36224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p380 State.av379 47905092 47957868 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p383 State.av157 40149394 42451772 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,2264,2272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p386 State.av385 45628282 47074786 = true) ∧ (PieceTen.feeOK ⟨5120,512,12944,12952,18112,18176,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p390 State.av389 46703160 47100066 = true) := by decide +kernel
end G031
namespace F330
theorem valid : PieceTen.feeOK ⟨1342177280,16384,3396468736,3396497408,4747001856,4747034624,1306,1307⟩ (249208311/250000000) (498419033/500000000) (199367613/200000000) State.p330 State.av281 47622528 48019434 = true := And.left (G031.all)
end F330
namespace F334
theorem valid : PieceTen.feeOK ⟨41943040,32768,106139648,106141696,148342784,148344832,2615,2616⟩ (996828419/1000000000) (996830833/1000000000) (62301927/62500000) State.p334 State.av281 47622528 47983994 = true := And.left (And.right (G031.all))
end F334
namespace F338
theorem valid : PieceTen.feeOK ⟨10485760,8192,26535424,26535936,37085184,37087232,653,654⟩ (996828419/1000000000) (498419033/500000000) (199367613/200000000) State.p338 State.av281 47622528 47983994 = true := And.left (And.right (And.right (G031.all)))
end F338
namespace F343
theorem valid : PieceTen.feeOK ⟨81920,1024,207296,207360,289536,289664,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p343 State.av342 47278852 47689794 = true := And.left (And.right (And.right (And.right (G031.all))))
end F343
namespace F344
theorem valid : PieceTen.feeOK ⟨163840,512,414464,414528,579328,579584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p344 State.av277 46940902 47337808 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F344
namespace F345
theorem valid : PieceTen.feeOK ⟨163840,1024,414528,414592,579328,579584,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p345 State.av277 46940902 47622528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F345
namespace F347
theorem valid : PieceTen.feeOK ⟨2621440,1024,6632512,6633472,9269248,9273344,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p347 State.av277 46940902 47400874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F347
namespace F354
theorem valid : PieceTen.feeOK ⟨327680,1024,829312,829440,1158912,1159168,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p354 State.av353 47400874 47811816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F354
namespace F361
theorem valid : PieceTen.feeOK ⟨5120,1024,12960,12992,18096,18112,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p361 State.av356 47411034 47772500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F361
namespace F365
theorem valid : PieceTen.feeOK ⟨40960,512,103680,103744,144832,144896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p365 State.av364 47772500 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F365
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,4512,4528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p374 State.av373 43941474 44762432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F374
namespace F378
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p378 State.av377 46812492 47276942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F378
namespace F380
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26016,36192,36224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p380 State.av379 47905092 47957868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F380
namespace F383
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p383 State.av157 40149394 42451772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F383
namespace F386
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,2264,2272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p386 State.av385 45628282 47074786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F386
namespace F390
theorem valid : PieceTen.feeOK ⟨5120,512,12944,12952,18112,18176,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p390 State.av389 46703160 47100066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F390
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,512,3248,3256,4528,4544,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p398 State.av397 47080144 47683832 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1132,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p399 State.av383 42451772 43170742 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,9056,9072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p403 State.av402 45917866 46129360 = true) ∧ (PieceTen.feeOK ⟨20480,512,51808,51840,72448,72512,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p408 State.av406 46940902 47622528 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414464,414528,579584,579840,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p409 State.av406 46940902 47337808 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414528,414592,579584,579840,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p412 State.av410 47039408 47400874 = true) ∧ (PieceTen.feeOK ⟨10240,512,25888,25920,36256,36288,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p418 State.av417 46307716 46593876 = true) ∧ (PieceTen.feeOK ⟨40960,1024,103680,103712,144896,145024,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p426 State.av424 47302368 47400874 = true) ∧ (PieceTen.feeOK ⟨163840,8192,414816,414848,579584,580096,696,697⟩ (498199987/500000000) (996410243/1000000000) (498205121/500000000) State.p430 State.av429 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨20480,2048,51856,51872,72448,72576,172,175⟩ (498184543/500000000) (49824593/50000000) (996491859/1000000000) State.p432 State.av431 47400874 47983994 = true) ∧ (PieceTen.feeOK ⟨40960,512,103776,103808,144896,145024,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p437 State.av435 47772500 47810992 = true) ∧ (PieceTen.feeOK ⟨5120,256,12976,12992,18112,18144,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p438 State.av419 46912518 47886948 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4528,4536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p439 State.av401 45180246 45917866 = true) ∧ (PieceTen.feeOK ⟨5120,256,12960,12992,18112,18128,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p443 State.av442 46462014 46912518 = true) ∧ (PieceTen.feeOK ⟨163840,2048,414912,414944,579584,580096,176,177⟩ (249071521/250000000) (498163851/500000000) (996327701/1000000000) State.p448 State.av447 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨40960,2048,103744,103808,144896,144960,176,177⟩ (249071521/250000000) (498163851/500000000) (996327701/1000000000) State.p452 State.av444 47302368 47713310 = true) := by decide +kernel
end G032
namespace F398
theorem valid : PieceTen.feeOK ⟨1280,512,3248,3256,4528,4544,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p398 State.av397 47080144 47683832 = true := And.left (G032.all)
end F398
namespace F399
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1132,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p399 State.av383 42451772 43170742 = true := And.left (And.right (G032.all))
end F399
namespace F403
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,9056,9072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p403 State.av402 45917866 46129360 = true := And.left (And.right (And.right (G032.all)))
end F403
namespace F408
theorem valid : PieceTen.feeOK ⟨20480,512,51808,51840,72448,72512,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p408 State.av406 46940902 47622528 = true := And.left (And.right (And.right (And.right (G032.all))))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨163840,1024,414464,414528,579584,579840,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p409 State.av406 46940902 47337808 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F409
namespace F412
theorem valid : PieceTen.feeOK ⟨163840,1024,414528,414592,579584,579840,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p412 State.av410 47039408 47400874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F412
namespace F418
theorem valid : PieceTen.feeOK ⟨10240,512,25888,25920,36256,36288,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p418 State.av417 46307716 46593876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F418
namespace F426
theorem valid : PieceTen.feeOK ⟨40960,1024,103680,103712,144896,145024,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p426 State.av424 47302368 47400874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F426
namespace F430
theorem valid : PieceTen.feeOK ⟨163840,8192,414816,414848,579584,580096,696,697⟩ (498199987/500000000) (996410243/1000000000) (498205121/500000000) State.p430 State.av429 47400874 47811816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F430
namespace F432
theorem valid : PieceTen.feeOK ⟨20480,2048,51856,51872,72448,72576,172,175⟩ (498184543/500000000) (49824593/50000000) (996491859/1000000000) State.p432 State.av431 47400874 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F432
namespace F437
theorem valid : PieceTen.feeOK ⟨40960,512,103776,103808,144896,145024,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p437 State.av435 47772500 47810992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F437
namespace F438
theorem valid : PieceTen.feeOK ⟨5120,256,12976,12992,18112,18144,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p438 State.av419 46912518 47886948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F438
namespace F439
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4528,4536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p439 State.av401 45180246 45917866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F439
namespace F443
theorem valid : PieceTen.feeOK ⟨5120,256,12960,12992,18112,18128,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p443 State.av442 46462014 46912518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F443
namespace F448
theorem valid : PieceTen.feeOK ⟨163840,2048,414912,414944,579584,580096,176,177⟩ (249071521/250000000) (498163851/500000000) (996327701/1000000000) State.p448 State.av447 47400874 47811816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F448
namespace F452
theorem valid : PieceTen.feeOK ⟨40960,2048,103744,103808,144896,144960,176,177⟩ (249071521/250000000) (498163851/500000000) (996327701/1000000000) State.p452 State.av444 47302368 47713310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F452
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,2048,207488,207616,289984,290048,179,180⟩ (249039963/250000000) (996202161/1000000000) (12452527/12500000) State.p457 State.av453 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,3320448,3320832,4639744,4640768,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p461 State.av459 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨163840,2048,415104,415232,579968,580096,182,183⟩ (249007887/250000000) (996074547/1000000000) (498037273/500000000) State.p465 State.av463 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨10240,256,25952,25984,36224,36256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p468 State.av442 46462014 46748174 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,18128,18144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p469 State.av439 45917866 46774862 = true) ∧ (PieceTen.feeOK ⟨20480,512,51840,51904,72544,72576,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p476 State.av472 47090874 47558020 = true) ∧ (PieceTen.feeOK ⟨20480,1024,51840,51904,72512,72544,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p483 State.av482 47605170 47769514 = true) ∧ (PieceTen.feeOK ⟨40960,1024,103808,103872,145024,145088,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p488 State.av484 47633976 47732482 = true) ∧ (PieceTen.feeOK ⟨20480,256,51840,51904,72544,72576,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p491 State.av480 47215320 47426814 = true) ∧ (PieceTen.feeOK ⟨20480,256,51904,51968,72544,72576,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p493 State.av480 47215320 47633976 = true) ∧ (PieceTen.feeOK ⟨81920,1024,207680,207872,290176,290304,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p495 State.av493 47633976 47732482 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,9072,9088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p500 State.av498 45770236 46600544 = true) ∧ (PieceTen.feeOK ⟨10240,128,25952,25984,36288,36320,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p502 State.av501 47358970 47613282 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,4528,4544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p505 State.av504 47080144 47955822 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6512,9056,9072,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p512 State.av511 47763026 48690986 = true) ∧ (PieceTen.feeOK ⟨10240,512,25984,26048,36256,36272,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p514 State.av513 48187326 48690986 = true) := by decide +kernel
end G033
namespace F457
theorem valid : PieceTen.feeOK ⟨81920,2048,207488,207616,289984,290048,179,180⟩ (249039963/250000000) (996202161/1000000000) (12452527/12500000) State.p457 State.av453 47400874 47811816 = true := And.left (G033.all)
end F457
namespace F461
theorem valid : PieceTen.feeOK ⟨1310720,1024,3320448,3320832,4639744,4640768,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p461 State.av459 47400874 47811816 = true := And.left (And.right (G033.all))
end F461
namespace F465
theorem valid : PieceTen.feeOK ⟨163840,2048,415104,415232,579968,580096,182,183⟩ (249007887/250000000) (996074547/1000000000) (498037273/500000000) State.p465 State.av463 47400874 47811816 = true := And.left (And.right (And.right (G033.all)))
end F465
namespace F468
theorem valid : PieceTen.feeOK ⟨10240,256,25952,25984,36224,36256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p468 State.av442 46462014 46748174 = true := And.left (And.right (And.right (And.right (G033.all))))
end F468
namespace F469
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,18128,18144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p469 State.av439 45917866 46774862 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F469
namespace F476
theorem valid : PieceTen.feeOK ⟨20480,512,51840,51904,72544,72576,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p476 State.av472 47090874 47558020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F476
namespace F483
theorem valid : PieceTen.feeOK ⟨20480,1024,51840,51904,72512,72544,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p483 State.av482 47605170 47769514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F483
namespace F488
theorem valid : PieceTen.feeOK ⟨40960,1024,103808,103872,145024,145088,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p488 State.av484 47633976 47732482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F488
namespace F491
theorem valid : PieceTen.feeOK ⟨20480,256,51840,51904,72544,72576,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p491 State.av480 47215320 47426814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F491
namespace F493
theorem valid : PieceTen.feeOK ⟨20480,256,51904,51968,72544,72576,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p493 State.av480 47215320 47633976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F493
namespace F495
theorem valid : PieceTen.feeOK ⟨81920,1024,207680,207872,290176,290304,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p495 State.av493 47633976 47732482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F495
namespace F500
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,9072,9088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p500 State.av498 45770236 46600544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨10240,128,25952,25984,36288,36320,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p502 State.av501 47358970 47613282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F502
namespace F505
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,4528,4544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p505 State.av504 47080144 47955822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F505
namespace F512
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6512,9056,9072,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p512 State.av511 47763026 48690986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F512
namespace F514
theorem valid : PieceTen.feeOK ⟨10240,512,25984,26048,36256,36272,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p514 State.av513 48187326 48690986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F514
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3248,3264,4536,4544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p519 State.av509 45814738 46706184 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p524 State.av156 36366952 37955520 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4512,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p530 State.av529 42384814 42698998 = true) ∧ (PieceTen.feeOK ⟨10240,256,25952,25984,36256,36288,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p540 State.av538 46808558 47259062 = true) ∧ (PieceTen.feeOK ⟨10240,512,25952,25984,36256,36288,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p541 State.av540 47259062 47513374 = true) ∧ (PieceTen.feeOK ⟨10240,128,25952,25984,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p549 State.av547 46685262 46867944 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,18160,18176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p554 State.av546 45926836 46517586 = true) ∧ (PieceTen.feeOK ⟨20480,128,51936,51968,72640,72704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p556 State.av554 46517586 47602334 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6496,9072,9080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p559 State.av558 44425226 44942146 = true) ∧ (PieceTen.feeOK ⟨10240,128,25888,25920,36320,36352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p564 State.av563 45006574 45424354 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25984,36336,36352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p567 State.av565 46080672 46578802 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4528,4536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p570 State.av569 44422586 45671678 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18144,18160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p583 State.av582 47365344 48250004 = true) ∧ (PieceTen.feeOK ⟨10240,128,26048,26080,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p584 State.av583 48250004 48843948 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p589 State.av576 43720608 44982656 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6528,9072,9080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p590 State.av589 44982656 45681696 = true) := by decide +kernel
end G034
namespace F519
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4536,4544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p519 State.av509 45814738 46706184 = true := And.left (G034.all)
end F519
namespace F524
theorem valid : PieceTen.feeOK ⟨160,32,404,408,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p524 State.av156 36366952 37955520 = true := And.left (And.right (G034.all))
end F524
namespace F530
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4512,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p530 State.av529 42384814 42698998 = true := And.left (And.right (And.right (G034.all)))
end F530
namespace F540
theorem valid : PieceTen.feeOK ⟨10240,256,25952,25984,36256,36288,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p540 State.av538 46808558 47259062 = true := And.left (And.right (And.right (And.right (G034.all))))
end F540
namespace F541
theorem valid : PieceTen.feeOK ⟨10240,512,25952,25984,36256,36288,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p541 State.av540 47259062 47513374 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F541
namespace F549
theorem valid : PieceTen.feeOK ⟨10240,128,25952,25984,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p549 State.av547 46685262 46867944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F549
namespace F554
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,18160,18176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p554 State.av546 45926836 46517586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F554
namespace F556
theorem valid : PieceTen.feeOK ⟨20480,128,51936,51968,72640,72704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p556 State.av554 46517586 47602334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F556
namespace F559
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6496,9072,9080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p559 State.av558 44425226 44942146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F559
namespace F564
theorem valid : PieceTen.feeOK ⟨10240,128,25888,25920,36320,36352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p564 State.av563 45006574 45424354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F564
namespace F567
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25984,36336,36352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p567 State.av565 46080672 46578802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F567
namespace F570
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4528,4536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p570 State.av569 44422586 45671678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F570
namespace F583
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18144,18160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p583 State.av582 47365344 48250004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F583
namespace F584
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26080,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p584 State.av583 48250004 48843948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F584
namespace F589
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p589 State.av576 43720608 44982656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F589
namespace F590
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6528,9072,9080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p590 State.av589 44982656 45681696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F590
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25984,26016,36320,36352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p595 State.av593 46515836 47379220 = true) ∧ (PieceTen.feeOK ⟨20480,512,51968,52032,72672,72704,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p597 State.av596 48019860 48381454 = true) ∧ (PieceTen.feeOK ⟨10240,128,26016,26048,36320,36352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p598 State.av593 46515836 48366290 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p603 State.av602 41062976 42381834 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1624,2264,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p604 State.av603 42381834 43315742 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p606 State.av602 41062976 43662148 = true) ∧ (PieceTen.feeOK ⟨640,256,1624,1632,2264,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p607 State.av606 43662148 44919778 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,284,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p610 State.av609 33598708 37003264 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1144,1152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p615 State.av614 42106178 42500504 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p618 State.av616 38356690 39348288 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3244,4576,4608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p628 State.av627 46430270 46786460 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,568,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p631 State.av622 41188516 43157598 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p633 State.av631 43157598 44030922 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,2272,2288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p635 State.av634 45224606 46732578 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,2272,2288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p636 State.av634 45224606 45586200 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,568,572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p641 State.av640 38956984 40924778 = true) := by decide +kernel
end G035
namespace F595
theorem valid : PieceTen.feeOK ⟨10240,256,25984,26016,36320,36352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p595 State.av593 46515836 47379220 = true := And.left (G035.all)
end F595
namespace F597
theorem valid : PieceTen.feeOK ⟨20480,512,51968,52032,72672,72704,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p597 State.av596 48019860 48381454 = true := And.left (And.right (G035.all))
end F597
namespace F598
theorem valid : PieceTen.feeOK ⟨10240,128,26016,26048,36320,36352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p598 State.av593 46515836 48366290 = true := And.left (And.right (And.right (G035.all)))
end F598
namespace F603
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p603 State.av602 41062976 42381834 = true := And.left (And.right (And.right (And.right (G035.all))))
end F603
namespace F604
theorem valid : PieceTen.feeOK ⟨640,256,1616,1624,2264,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p604 State.av603 42381834 43315742 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F604
namespace F606
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p606 State.av602 41062976 43662148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F606
namespace F607
theorem valid : PieceTen.feeOK ⟨640,256,1624,1632,2264,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p607 State.av606 43662148 44919778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F607
namespace F610
theorem valid : PieceTen.feeOK ⟨80,16,200,202,284,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p610 State.av609 33598708 37003264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F610
namespace F615
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1144,1152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p615 State.av614 42106178 42500504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F615
namespace F618
theorem valid : PieceTen.feeOK ⟨160,32,402,404,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p618 State.av616 38356690 39348288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F618
namespace F628
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3244,4576,4608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p628 State.av627 46430270 46786460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F628
namespace F631
theorem valid : PieceTen.feeOK ⟨160,32,406,408,568,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p631 State.av622 41188516 43157598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F631
namespace F633
theorem valid : PieceTen.feeOK ⟨160,64,406,408,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p633 State.av631 43157598 44030922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F633
namespace F635
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,2272,2288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p635 State.av634 45224606 46732578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F635
namespace F636
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,2272,2288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p636 State.av634 45224606 45586200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F636
namespace F641
theorem valid : PieceTen.feeOK ⟨160,64,404,408,568,572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p641 State.av640 38956984 40924778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F641
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,1136,1144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p642 State.av641 40924778 43547708 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4544,4552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p649 State.av647 44867670 45954878 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26048,36352,36368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p651 State.av650 46851926 47456076 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,568,572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p655 State.av640 38956984 41349252 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,9088,9104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p659 State.av658 43032780 43955210 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,9088,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p661 State.av658 43032780 43720614 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25984,36352,36400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p665 State.av664 44264766 44963806 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13024,18176,18192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p669 State.av668 45039434 46019456 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13024,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p673 State.av672 46373936 46568578 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6528,9088,9104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p678 State.av677 47290968 47701910 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p684 State.av682 43456850 43855358 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p692 State.av690 45136814 45836090 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13024,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p694 State.av693 46523924 46665552 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,9104,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p698 State.av692 45836090 47227248 = true) ∧ (PieceTen.feeOK ⟨20480,512,52096,52224,72832,72880,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p702 State.av701 48276676 48975716 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1144,1152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p708 State.av707 41427862 43575840 = true) := by decide +kernel
end G036
namespace F642
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1136,1144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p642 State.av641 40924778 43547708 = true := And.left (G036.all)
end F642
namespace F649
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4544,4552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p649 State.av647 44867670 45954878 = true := And.left (And.right (G036.all))
end F649
namespace F651
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26048,36352,36368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p651 State.av650 46851926 47456076 = true := And.left (And.right (And.right (G036.all)))
end F651
namespace F655
theorem valid : PieceTen.feeOK ⟨160,64,404,408,568,572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p655 State.av640 38956984 41349252 = true := And.left (And.right (And.right (And.right (G036.all))))
end F655
namespace F659
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,9088,9104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p659 State.av658 43032780 43955210 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F659
namespace F661
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,9088,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p661 State.av658 43032780 43720614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F661
namespace F665
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25984,36352,36400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p665 State.av664 44264766 44963806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F665
namespace F669
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13024,18176,18192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p669 State.av668 45039434 46019456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F669
namespace F673
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13024,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p673 State.av672 46373936 46568578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F673
namespace F678
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6528,9088,9104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p678 State.av677 47290968 47701910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F678
namespace F684
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p684 State.av682 43456850 43855358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F684
namespace F692
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p692 State.av690 45136814 45836090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F692
namespace F694
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13024,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p694 State.av693 46523924 46665552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F694
namespace F698
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9104,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p698 State.av692 45836090 47227248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F698
namespace F702
theorem valid : PieceTen.feeOK ⟨20480,512,52096,52224,72832,72880,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p702 State.av701 48276676 48975716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F702
namespace F708
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1144,1152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p708 State.av707 41427862 43575840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F708
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,208,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p712 State.av711 36232156 38035536 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1664,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p723 State.av721 43162670 44720504 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3328,4520,4524,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p724 State.av723 44720504 45146892 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p726 State.av725 44813290 45201956 = true) ∧ (PieceTen.feeOK ⟨160,64,408,416,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p728 State.av717 41175380 41821810 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p732 State.av715 38041548 40020590 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,4528,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p737 State.av736 45130444 46077142 = true) ∧ (PieceTen.feeOK ⟨40960,128,104448,104512,145344,145408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p739 State.av738 46480532 47760644 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p744 State.av732 40020590 41050892 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p745 State.av744 41050892 43094436 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p752 State.av751 40213018 41087060 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,568,572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p754 State.av753 41897306 43927594 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p762 State.av761 42794562 43766238 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p763 State.av762 43766238 44839164 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,9088,9104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p764 State.av763 44839164 44889374 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,18192,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p770 State.av768 46367526 47171442 = true) := by decide +kernel
end G037
namespace F712
theorem valid : PieceTen.feeOK ⟨80,16,204,208,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p712 State.av711 36232156 38035536 = true := And.left (G037.all)
end F712
namespace F723
theorem valid : PieceTen.feeOK ⟨640,128,1648,1664,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p723 State.av721 43162670 44720504 = true := And.left (And.right (G037.all))
end F723
namespace F724
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3328,4520,4524,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p724 State.av723 44720504 45146892 = true := And.left (And.right (And.right (G037.all)))
end F724
namespace F726
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p726 State.av725 44813290 45201956 = true := And.left (And.right (And.right (And.right (G037.all))))
end F726
namespace F728
theorem valid : PieceTen.feeOK ⟨160,64,408,416,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p728 State.av717 41175380 41821810 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F728
namespace F732
theorem valid : PieceTen.feeOK ⟨80,32,204,208,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p732 State.av715 38041548 40020590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F732
namespace F737
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,4528,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p737 State.av736 45130444 46077142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F737
namespace F739
theorem valid : PieceTen.feeOK ⟨40960,128,104448,104512,145344,145408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p739 State.av738 46480532 47760644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F739
namespace F744
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p744 State.av732 40020590 41050892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F744
namespace F745
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p745 State.av744 41050892 43094436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F745
namespace F752
theorem valid : PieceTen.feeOK ⟨80,32,204,206,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p752 State.av751 40213018 41087060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F752
namespace F754
theorem valid : PieceTen.feeOK ⟨160,64,408,412,568,572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p754 State.av753 41897306 43927594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F754
namespace F762
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p762 State.av761 42794562 43766238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F762
namespace F763
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p763 State.av762 43766238 44839164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F763
namespace F764
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,9088,9104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p764 State.av763 44839164 44889374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F764
namespace F770
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,18192,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p770 State.av768 46367526 47171442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F770
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6528,6544,9088,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p771 State.av764 44889374 47625170 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p774 State.av762 43766238 45100740 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p777 State.av774 45100740 45485832 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13104,18208,18240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p785 State.av784 47221566 49099540 = true) := by decide +kernel
end G038
namespace F771
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,9088,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p771 State.av764 44889374 47625170 = true := And.left (G038.all)
end F771
namespace F774
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p774 State.av762 43766238 45100740 = true := And.left (And.right (G038.all))
end F774
namespace F777
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p777 State.av774 45100740 45485832 = true := And.left (And.right (And.right (G038.all)))
end F777
namespace F785
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13104,18208,18240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p785 State.av784 47221566 49099540 = true := And.right (And.right (And.right (G038.all)))
end F785
end SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1
