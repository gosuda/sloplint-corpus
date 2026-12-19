import SqPack.T2.Karakus75.R20Ten.S03.K_25_35_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L007
def region : Geom := ⟨2560,64,6400,6416,8960,8976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39169306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L001
def region : Geom := ⟨5120,128,12800,12832,17936,17952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40898308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L009
def region : Geom := ⟨10240,128,25664,25696,35840,35872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44792126 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L029
def region : Geom := ⟨5120,64,12832,12848,17920,17952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L008
def region : Geom := ⟨2560,64,6400,6416,8976,8992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39169306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L004
def region : Geom := ⟨5120,256,12816,12832,17952,17984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,26739723),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44114334 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,6400,6416,8976,8992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261218 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L012
def region : Geom := ⟨10240,256,25696,25728,35872,35904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44792126 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L042
def region : Geom := ⟨5120,128,12800,12832,17984,18000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612228 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L028
def region : Geom := ⟨2560,256,6416,6432,8976,8992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,651763386391),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44804980 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L097
def region : Geom := ⟨5120,512,12832,12864,17984,18000,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,686123124759),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45729572 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L097
namespace L032
def region : Geom := ⟨5120,64,12848,12864,17952,17984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L119
def region : Geom := ⟨5120,128,12832,12848,17984,18016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40720880 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L119
namespace L041
def region : Geom := ⟨5120,256,12800,12832,18000,18016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45385220 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L125
def region : Geom := ⟨10240,256,25664,25696,36032,36064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44497084 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L125
namespace L038
def region : Geom := ⟨20480,256,51200,51328,71984,72000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44801682 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L121
def region : Geom := ⟨5120,128,12848,12864,17984,18016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40720880 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L447
def region : Geom := ⟨5120,256,12864,12896,17984,18000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45000016 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L447
namespace L098
def region : Geom := ⟨10240,256,25664,25728,36000,36016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,651763386391),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45949710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L126
def region : Geom := ⟨10240,256,25664,25696,36032,36064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44497084 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L449
def region : Geom := ⟨5120,512,12864,12896,18000,18016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46590588 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L449
namespace L027
def region : Geom := ⟨5120,256,12832,12864,17968,17984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193280),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46360204 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L144
def region : Geom := ⟨5120,256,12864,12880,17920,17952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44943600 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L144
namespace L562
def region : Geom := ⟨10240,128,25728,25760,36032,36064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44557904 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L562
namespace L017
def region : Geom := ⟨10240,128,25664,25696,35904,35936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45198114 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L047
def region : Geom := ⟨2560,256,6400,6416,9008,9024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44113884 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L062
def region : Geom := ⟨20480,512,51392,51456,71936,71968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46809534 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L062
namespace L089
def region : Geom := ⟨20480,512,51392,51424,72000,72064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47004838 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L089
namespace L192
def region : Geom := ⟨1280,256,3216,3232,4488,4496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43560730 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L192
namespace L023
def region : Geom := ⟨10240,512,25696,25728,35936,35968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304206 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L084
def region : Geom := ⟨5120,1024,12832,12864,17984,18000,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45825664 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L084
namespace L188
def region : Geom := ⟨2560,128,6432,6448,8976,8992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,76237768727),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45104486 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L188
namespace L584
def region : Geom := ⟨640,128,1600,1604,2256,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43221372 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L584
namespace L018
def region : Geom := ⟨10240,256,25664,25696,35936,35968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45198114 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L046
def region : Geom := ⟨2560,256,6400,6416,9008,9024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44113884 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L090
def region : Geom := ⟨81920,512,205696,205824,288000,288064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192576),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46744232 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L090
namespace L099
def region : Geom := ⟨20480,256,51328,51392,72032,72064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46374010 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L099
namespace L138
def region : Geom := ⟨10240,256,25728,25760,35872,35904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46276454 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L138
namespace L459
def region : Geom := ⟨81920,512,205824,206208,288320,288384,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890404 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L459
namespace L487
def region : Geom := ⟨40960,256,103008,103040,144256,144384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46710162 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L487
namespace L587
def region : Geom := ⟨2560,128,6416,6424,9024,9056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44265616 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L587
namespace L128
def region : Geom := ⟨10240,256,25696,25728,36032,36064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45127388 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L128
namespace L156
def region : Geom := ⟨20480,512,51456,51520,71872,71904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46542764 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L156
namespace L577
def region : Geom := ⟨10240,256,25760,25792,36064,36096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644706 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L577
namespace L040
def region : Geom := ⟨40960,256,102624,102656,144000,144128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45385220 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L106
def region : Geom := ⟨10240,256,25664,25680,36032,36096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45490430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L106
namespace L143
def region : Geom := ⟨20480,256,51552,51584,71744,71808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46276454 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L143
namespace L326
def region : Geom := ⟨10240,256,25760,25792,35968,36000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46218016 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L326
namespace L466
def region : Geom := ⟨40960,512,102912,102976,144192,144256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46616662 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L466
namespace L565
def region : Geom := ⟨10240,128,25824,25856,36032,36064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45533526 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L565
namespace L663
def region : Geom := ⟨2560,256,6464,6480,8976,8992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44541154 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L663
namespace L056
def region : Geom := ⟨40960,1024,102784,102912,143872,143904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48160902 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L056
namespace L077
def region : Geom := ⟨40960,512,102784,102816,144000,144128,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173140 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L077
namespace L139
def region : Geom := ⟨20480,512,51520,51552,71744,71808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46276454 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L139
namespace L154
def region : Geom := ⟨10240,256,25728,25760,35904,35936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45602974 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L154
namespace L189
def region : Geom := ⟨5120,128,12896,12912,17952,17984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45419768 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L189
namespace L345
def region : Geom := ⟨10240,512,25728,25792,35968,35984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46599008 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L345
namespace L475
def region : Geom := ⟨40960,512,103040,103168,144224,144256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991652 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L475
namespace L586
def region : Geom := ⟨2560,128,6416,6424,9024,9056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44265616 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L586
namespace L659
def region : Geom := ⟨1280,128,3232,3248,4480,4488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2149580800),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44164730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L659
namespace L022
def region : Geom := ⟨10240,512,25696,25728,35936,35968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304206 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L071
def region : Geom := ⟨10240,512,25664,25696,36000,36032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46748190 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L071
namespace L109
def region : Geom := ⟨10240,256,25680,25696,36032,36096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45490430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L109
namespace L147
def region : Geom := ⟨5120,128,12896,12928,17920,17936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45718410 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L147
namespace L159
def region : Geom := ⟨81920,256,205824,206016,287616,287744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46684052 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L159
namespace L258
def region : Geom := ⟨20480,1024,51456,51520,71936,71968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47122528 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L258
namespace L338
def region : Geom := ⟨20480,512,51520,51584,72000,72032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L338
namespace L351
def region : Geom := ⟨20480,1024,51456,51520,72032,72064,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47102128 := PieceTen.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L351
namespace L398
def region : Geom := ⟨20480,512,51456,51488,72064,72128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46902822 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L398
namespace L473
def region : Geom := ⟨81920,512,205952,206336,288448,288512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46277812 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L473
namespace L506
def region : Geom := ⟨10240,2048,25792,25824,36032,36064,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46863170 := PieceTen.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L506
namespace L579
def region : Geom := ⟨10240,256,25824,25856,36064,36096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46246148 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L579
namespace L070
def region : Geom := ⟨10240,512,25664,25696,36000,36032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46748190 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L070
namespace L104
def region : Geom := ⟨10240,512,25696,25712,36032,36096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46370528 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L104
namespace L150
def region : Geom := ⟨10240,256,25808,25824,35840,35904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45848122 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L150
namespace L201
def region : Geom := ⟨163840,1024,411648,411840,575744,576000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073646 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L201
namespace L334
def region : Geom := ⟨20480,512,51456,51520,72032,72064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47340908 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L334
namespace L397
def region : Geom := ⟨20480,512,51456,51488,72064,72128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46902822 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L397
namespace L458
def region : Geom := ⟨20480,512,51456,51584,72064,72080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890404 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L458
namespace L488
def region : Geom := ⟨10240,2048,25760,25792,36064,36096,104,111⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46710162 := PieceTen.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L488
namespace L536
def region : Geom := ⟨81920,512,206336,206400,288512,288640,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47645384 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L536
namespace L571
def region : Geom := ⟨20480,256,51520,51584,72160,72192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408298 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L571
namespace L588
def region : Geom := ⟨2560,128,6424,6432,9024,9056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44629864 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L588
namespace L635
def region : Geom := ⟨10240,512,25792,25824,36096,36128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521632 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L635
namespace L831
def region : Geom := ⟨640,64,1604,1606,2272,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,7696),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,12576768),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43355818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L831
namespace L200
def region : Geom := ⟨20480,1024,51456,51520,71968,72000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223982 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L200
namespace L274
def region : Geom := ⟨20480,512,51488,51584,71936,72000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47048092 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L274
namespace L329
def region : Geom := ⟨327680,1024,824192,824320,1152256,1152512,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L329
namespace L342
def region : Geom := ⟨40960,2048,103040,103168,144096,144128,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L342
namespace L349
def region : Geom := ⟨10240,512,25728,25792,36000,36016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46391668 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L349
namespace L358
def region : Geom := ⟨10240,512,25728,25792,36016,36032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46815968 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L358
namespace L403
def region : Geom := ⟨20480,512,51552,51584,72064,72128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L403
namespace L455
def region : Geom := ⟨10240,512,25824,25856,36000,36032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550151),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731898 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L455
namespace L476
def region : Geom := ⟨20480,512,51456,51520,72128,72160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46754818 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L476
namespace L500
def region : Geom := ⟨20480,1024,51584,51712,72096,72112,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47820528 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L500
namespace L513
def region : Geom := ⟨10240,16384,25792,25824,36064,36096,831,832⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998714663 50685500 hor ver (by decide +kernel)
end L513
namespace L561
def region : Geom := ⟨5120,128,12912,12928,17984,18016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44551692 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L561
namespace L640
def region : Geom := ⟨10240,256,25824,25856,36096,36128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48270992 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L640
namespace L066
def region : Geom := ⟨81920,2048,205568,205696,287936,288000,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47742832 := PieceTen.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L066
namespace L076
def region : Geom := ⟨20480,256,51392,51456,72032,72064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47459300 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L076
namespace L141
def region : Geom := ⟨20480,256,51552,51584,71744,71808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,17),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46276454 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L141
namespace L190
def region : Geom := ⟨5120,128,12912,12928,17952,17984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45837548 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L190
namespace L263
def region : Geom := ⟨81920,1024,205952,206080,287936,288000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48227988 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L263
namespace L299
def region : Geom := ⟨81920,1024,206080,206336,288000,288032,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L299
namespace L336
def region : Geom := ⟨40960,1024,103040,103168,144032,144064,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L336
namespace L428
def region : Geom := ⟨163840,512,412672,413184,576512,576544,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484910 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L428
namespace L498
def region : Geom := ⟨10240,512,25792,25856,36032,36048,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47396228 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L498
namespace L581
def region : Geom := ⟨1280,128,3208,3212,4512,4544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44360586 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L581
namespace L636
def region : Geom := ⟨10240,512,25792,25824,36096,36128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521632 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L636
namespace L664
def region : Geom := ⟨2560,64,6480,6528,8976,8992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44144248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L664
namespace L052
def region : Geom := ⟨20480,256,51328,51392,71968,72000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47233834 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L081
def region : Geom := ⟨20480,512,51392,51424,72000,72064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46748190 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L081
namespace L174
def region : Geom := ⟨10240,512,25760,25792,35936,35968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46289788 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L174
namespace L197
def region : Geom := ⟨20480,4096,51456,51520,71936,71968,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813040 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L197
namespace L277
def region : Geom := ⟨163840,1024,411840,411904,576000,576256,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47317784 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L277
namespace L341
def region : Geom := ⟨40960,1024,103040,103168,144064,144096,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L341
namespace L391
def region : Geom := ⟨327680,2048,824320,824384,1153024,1153536,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L391
namespace L453
def region : Geom := ⟨10240,256,25824,25856,35968,36000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47130768 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L453
namespace L478
def region : Geom := ⟨20480,512,51456,51488,72128,72192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46468658 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L478
namespace L484
def region : Geom := ⟨20480,512,51520,51552,72128,72192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46963816 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L484
namespace L546
def region : Geom := ⟨81920,1024,206592,206848,288544,288576,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L546
namespace L554
def region : Geom := ⟨81920,256,206336,206400,288640,288768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47994438 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L554
namespace L611
def region : Geom := ⟨5120,512,12864,12896,18048,18064,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46594700 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L611
namespace L639
def region : Geom := ⟨10240,512,25792,25824,36128,36160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46814628 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L639
namespace L661
def region : Geom := ⟨2560,128,6464,6480,8976,8992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44541154 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L661
namespace L741
def region : Geom := ⟨20480,512,51776,51840,72192,72224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48839954 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L741
namespace L080
def region : Geom := ⟨40960,512,102848,102912,144064,144128,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173140 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L080
namespace L168
def region : Geom := ⟨20480,256,51552,51584,71808,71872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45952698 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L168
namespace L205
def region : Geom := ⟨81920,1024,205952,206080,287936,288000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813040 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L205
namespace L276
def region : Geom := ⟨163840,1024,411840,411904,576000,576256,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47317784 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L276
namespace L297
def region : Geom := ⟨20480,1024,51520,51552,72000,72064,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L297
namespace L337
def region : Geom := ⟨40960,1024,103040,103168,144032,144064,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L337
namespace L390
def region : Geom := ⟨20480,2048,51520,51584,72064,72096,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L390
namespace L406
def region : Geom := ⟨5120,256,12864,12896,18032,18048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47082380 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L406
namespace L454
def region : Geom := ⟨10240,512,25824,25856,36000,36032,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731898 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L454
namespace L508
def region : Geom := ⟨10240,256,25824,25856,36032,36064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46959912 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L508
namespace L527
def region : Geom := ⟨20480,1024,51648,51680,72128,72192,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458648 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L527
namespace L541
def region : Geom := ⟨163840,1024,413184,413568,577024,577152,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458648 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L541
namespace L622
def region : Geom := ⟨40960,512,103168,103200,144384,144512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48392392 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L622
namespace L654
def region : Geom := ⟨2560,64,6464,6528,8972,8976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43368034 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L654
namespace L707
def region : Geom := ⟨10240,128,25856,25888,36032,36064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46562806 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L707
namespace L757
def region : Geom := ⟨2560,128,6528,6656,8960,8974,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16587520),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41445868 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L757
namespace L073
def region : Geom := ⟨20480,1024,51392,51456,72000,72032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47459300 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L073
namespace L105
def region : Geom := ⟨10240,512,25712,25728,36032,36096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46656688 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L105
namespace L167
def region : Geom := ⟨40960,512,103040,103104,143808,143872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46830056 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L167
namespace L211
def region : Geom := ⟨163840,512,411776,411904,576000,576128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L211
namespace L279
def region : Geom := ⟨163840,512,411648,411904,576320,576512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L279
namespace L303
def region : Geom := ⟨81920,512,205952,206016,288256,288384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L303
namespace L380
def region : Geom := ⟨5120,512,12912,12928,17984,18016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46664120 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L380
namespace L387
def region : Geom := ⟨20480,512,51456,51520,72096,72128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47340908 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L387
namespace L409
def region : Geom := ⟨20480,512,51520,51552,72128,72192,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47374758 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L409
namespace L480
def region : Geom := ⟨20480,512,51520,51552,72128,72192,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47374758 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L480
namespace L503
def region : Geom := ⟨81920,512,206720,206848,288448,288512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238308 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L503
namespace L543
def region : Geom := ⟨327680,2048,827136,827392,1154048,1154176,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458648 := PieceTen.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L543
namespace L615
def region : Geom := ⟨10240,512,25760,25792,36096,36128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47122138 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L615
namespace L699
def region : Geom := ⟨163840,1024,413696,413952,577216,577280,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48255682 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L699
namespace L709
def region : Geom := ⟨20480,1024,51712,51776,72160,72192,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48702506 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L709
namespace L766
def region : Geom := ⟨640,64,1632,1664,2244,2246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16587520),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41994648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L766
namespace L057
def region : Geom := ⟨40960,512,102784,102912,143904,143936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47742832 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L057
namespace L180
def region : Geom := ⟨5120,256,12896,12928,17968,17984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46125890 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L180
namespace L204
def region : Geom := ⟨81920,1024,205952,206080,287872,287936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813040 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L204
namespace L215
def region : Geom := ⟨81920,512,205824,205888,288128,288256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L215
namespace L267
def region : Geom := ⟨81920,1024,206080,206208,287936,288000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47533470 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L267
namespace L278
def region : Geom := ⟨163840,512,411648,411904,576256,576320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796504 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L278
namespace L368
def region : Geom := ⟨40960,1024,103168,103232,144064,144128,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529566 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L368
namespace L375
def region : Geom := ⟨81920,256,206336,206464,288192,288256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529566 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L375
namespace L496
def region : Geom := ⟨81920,512,206720,206784,288384,288512,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238308 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L496
namespace L555
def region : Geom := ⟨81920,256,206400,206464,288640,288768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48412218 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L555
namespace L616
def region : Geom := ⟨5120,128,12864,12896,18064,18176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45490360 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L616
namespace L632
def region : Geom := ⟨81920,256,206080,206336,289248,289280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46584244 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L632
namespace L648
def region : Geom := ⟨5120,128,12880,12896,18080,18112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45615996 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L648
namespace L738
def region : Geom := ⟨10240,512,25856,25888,36096,36128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48839954 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L738
namespace L767
def region : Geom := ⟨640,64,1632,1664,2246,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4187776),(1,41939456),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,835584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42213898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L767
namespace L852
def region : Geom := ⟨640,64,1608,1612,2288,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,24080),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682984 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L852
namespace L210
def region : Geom := ⟨163840,512,411648,411776,576128,576256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47989332 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L210
namespace L225
def region : Geom := ⟨40960,512,103104,103168,143872,143936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47546828 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L225
namespace L271
def region : Geom := ⟨81920,1024,206208,206272,287872,288000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48645768 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L271
namespace L298
def region : Geom := ⟨20480,1024,51552,51584,72000,72064,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48146506 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L298
namespace L367
def region : Geom := ⟨81920,512,206400,206464,288128,288256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529566 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L367
namespace L388
def region : Geom := ⟨20480,1024,51520,51584,72064,72096,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L388
namespace L495
def region : Geom := ⟨40960,512,103296,103360,144192,144256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238308 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L495
namespace L556
def region : Geom := ⟨40960,256,103232,103424,144320,144384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48264122 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L556
namespace L655
def region : Geom := ⟨1280,128,3232,3264,4488,4492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42925942 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L655
namespace L687
def region : Geom := ⟨40960,256,103456,103936,144128,144256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274348 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L687
namespace L698
def region : Geom := ⟨163840,1024,413696,413952,577216,577280,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48255682 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L698
namespace L165
def region : Geom := ⟨40960,512,103072,103104,143744,143872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46446012 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L165
namespace L199
def region : Geom := ⟨20480,512,51456,51520,71968,72000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550165),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813040 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L199
namespace L231
def region : Geom := ⟨81920,1024,206080,206208,287872,287936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48227988 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L231
namespace L305
def region : Geom := ⟨163840,512,412032,412160,576640,576768,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L305
namespace L393
def region : Geom := ⟨20480,512,51520,51584,72096,72128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751850 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L393
namespace L433
def region : Geom := ⟨20480,512,51648,51680,72064,72128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238308 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L433
namespace L531
def region : Geom := ⟨327680,2048,826880,827392,1154240,1154304,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47915068 := PieceTen.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L531
namespace L656
def region : Geom := ⟨1280,128,3232,3264,4492,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42925942 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L656
namespace L734
def region : Geom := ⟨10240,1024,25888,25920,36096,36128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48839954 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L734
namespace L839
def region : Geom := ⟨640,128,1608,1612,2272,2288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45564444 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L839
namespace L227
def region : Geom := ⟨81920,1024,206080,206144,287872,288000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48227988 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L227
namespace L243
def region : Geom := ⟨163840,1024,412160,412288,576000,576128,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L243
namespace L250
def region : Geom := ⟨40960,1024,103040,103104,144064,144128,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L250
namespace L361
def region : Geom := ⟨163840,1024,412672,412928,576000,576192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529566 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L361
namespace L419
def region : Geom := ⟨40960,512,103168,103232,144192,144256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484910 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L419
namespace L516
def region : Geom := ⟨81920,1024,206592,206720,288576,288640,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L516
namespace L533
def region : Geom := ⟨163840,1024,413568,413696,577152,577280,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L533
namespace L621
def region : Geom := ⟨10240,512,25824,25856,36096,36128,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141816 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L621
namespace L716
def region : Geom := ⟨1280,256,3240,3248,4496,4512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44634524 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L716
namespace L743
def region : Geom := ⟨10240,256,25856,25888,36128,36160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48839954 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L743
namespace L290
def region : Geom := ⟨81920,1024,206208,206272,288000,288128,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066502),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48146506 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L290
namespace L366
def region : Geom := ⟨81920,512,206336,206400,288128,288256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529566 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L366
namespace L427
def region : Geom := ⟨20480,512,51616,51648,72064,72128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484910 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L427
namespace L515
def region : Geom := ⟨81920,1024,206592,206720,288576,288640,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48322480 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L515
namespace L641
def region : Geom := ⟨10240,256,25824,25856,36128,36160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48270992 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L641
namespace L701
def region : Geom := ⟨40960,512,103488,103552,144256,144320,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47897768 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L701
namespace L768
def region : Geom := ⟨2560,256,6528,6592,8992,8996,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43880074 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L768
namespace L217
def region : Geom := ⟨5120,256,12864,12880,18016,18048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550165),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46869210 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L217
namespace L226
def region : Geom := ⟨81920,1024,206080,206144,287872,288000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48227988 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L226
namespace L292
def region : Geom := ⟨81920,2048,206208,206272,288128,288256,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48146506 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L292
namespace L373
def region : Geom := ⟨81920,512,206528,206592,288128,288256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529566 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L373
namespace L523
def region : Geom := ⟨81920,2048,206720,206784,288640,288768,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L523
namespace L667
def region : Geom := ⟨2560,512,6464,6528,8996,9000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464850 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L667
namespace L680
def region : Geom := ⟨1280,512,3232,3264,4504,4508,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46116748 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L680
namespace L783
def region : Geom := ⟨2560,2048,6528,6592,9004,9008,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44561454 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L783
namespace L838
def region : Geom := ⟨2560,128,6440,6448,9184,9216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,56848),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47651256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L838
namespace L294
def region : Geom := ⟨81920,1024,206208,206272,288128,288256,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48146506 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L294
namespace L319
def region : Geom := ⟨40960,1024,103200,103424,144000,144128,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48096094 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L319
namespace L414
def region : Geom := ⟨81920,512,206336,206400,288256,288384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484910 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L414
namespace L437
def region : Geom := ⟨40960,1024,103328,103360,144128,144256,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238308 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L437
namespace L624
def region : Geom := ⟨5120,256,12896,12928,18064,18112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47157950 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L624
namespace L679
def region : Geom := ⟨1280,512,3232,3264,4504,4508,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46116748 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L679
namespace L691
def region : Geom := ⟨327680,2048,827392,827648,1154176,1154304,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47906628 := PieceTen.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L691
namespace L702
def region : Geom := ⟨40960,512,103488,103552,144320,144384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48255682 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L702
namespace L725
def region : Geom := ⟨20480,1024,51712,51744,72192,72256,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48785382 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L725
namespace L744
def region : Geom := ⟨20480,512,51776,51808,72256,72320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48839954 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L744
namespace L760
def region : Geom := ⟨640,256,1632,1664,2244,2246,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253963),(1,130576),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41338286 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L760
namespace L833
def region : Geom := ⟨1280,128,3216,3220,4544,4576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46118546 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L833
namespace L249
def region : Geom := ⟨40960,1024,103040,103104,144064,144128,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L249
namespace L309
def region : Geom := ⟨81920,1024,206080,206336,288256,288288,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47573494 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L309
namespace L440
def region : Geom := ⟨40960,1024,103296,103360,144256,144320,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064453),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48596222 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L440
namespace L600
def region : Geom := ⟨5120,512,12892,12896,18048,18176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46047408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L600
namespace L617
def region : Geom := ⟨10240,512,25792,25848,36096,36224,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47319376 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L617
namespace L676
def region : Geom := ⟨1280,256,3232,3264,4500,4504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45526150 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L676
namespace L735
def region : Geom := ⟨10240,1024,25888,25920,36128,36160,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064450),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48839954 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L735
namespace L781
def region : Geom := ⟨2560,256,6592,6656,9000,9004,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44202080 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L781
namespace L850
def region : Geom := ⟨640,128,1612,1616,2272,2288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45650608 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L850
namespace L222
def region : Geom := ⟨81920,512,206144,206336,287744,287872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48234826 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L222
namespace L239
def region : Geom := ⟨163840,1024,412160,412288,576128,576256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L239
namespace L312
def region : Geom := ⟨10240,256,25792,25856,35968,35984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47485890 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L312
namespace L417
def region : Geom := ⟨40960,512,103168,103232,144192,144256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484910 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L417
namespace L444
def region : Geom := ⟨20480,1024,51680,51712,72064,72128,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458648 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L444
namespace L605
def region : Geom := ⟨2560,256,6452,6456,9024,9088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925)]
noncomputable def ver := R19Ten.Physical.table [(40,2097170),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46831460 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L605
namespace L674
def region : Geom := ⟨2560,256,6464,6528,9000,9004,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46300028 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L674
namespace L720
def region : Geom := ⟨2560,512,6496,6528,9016,9024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46040428 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L720
namespace L747
def region : Geom := ⟨2560,512,6464,6480,9040,9056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954594 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L747
namespace L771
def region : Geom := ⟨5120,512,13056,13184,17996,18000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44617530 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L771
namespace L780
def region : Geom := ⟨5120,256,13120,13184,18000,18008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45660156 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L780
namespace L806
def region : Geom := ⟨5120,256,13056,13184,18032,18036,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44216542 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L806
namespace L236
def region : Geom := ⟨163840,1024,412160,412224,576000,576256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066496),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223982 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L236
namespace L423
def region : Geom := ⟨40960,512,103264,103296,144128,144256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484910 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L423
namespace L520
def region : Geom := ⟨327680,1024,826880,827136,1154432,1154560,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L520
namespace L727
def region : Geom := ⟨20480,256,51744,51776,72192,72256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48436300 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L727
namespace L750
def region : Geom := ⟨2560,128,6472,6480,9056,9088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064450),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47405150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L750
namespace L812
def region : Geom := ⟨320,128,816,832,1126,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41943350 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L812
namespace L834
def region : Geom := ⟨1280,128,3216,3220,4576,4608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46878996 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L834
namespace L843
def region : Geom := ⟨1280,256,3224,3228,4544,4576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064466),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46560352 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L843
namespace L240
def region : Geom := ⟨81920,512,206080,206144,288128,288256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066496),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L240
namespace L295
def region : Geom := ⟨40960,2048,103136,103168,144000,144128,72,75⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48146506 := PieceTen.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L295
namespace L599
def region : Geom := ⟨5120,512,12892,12896,18048,18176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2097158),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46047408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L599
namespace L609
def region : Geom := ⟨1280,1024,3228,3232,4512,4544,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064448),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46882920 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L609
namespace L775
def region : Geom := ⟨2560,512,6528,6592,9000,9004,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048586),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45028472 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L775
namespace L818
def region : Geom := ⟨2560,128,6528,6592,9024,9028,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524298),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44664102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L818
namespace L845
def region : Geom := ⟨1280,128,3228,3232,4544,4576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46560352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L845
namespace L237
def region : Geom := ⟨163840,1024,412224,412288,576000,576256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223982 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L237
namespace L324
def region : Geom := ⟨20480,512,51600,51712,72064,72192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47992174 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L324
namespace L670
def region : Geom := ⟨1280,256,3232,3264,4500,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46837256 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L670
namespace L688
def region : Geom := ⟨2560,512,6464,6496,9016,9024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46646850 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L688
namespace L736
def region : Geom := ⟨5120,256,12944,12960,18080,18112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47743100 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L736
namespace L784
def region : Geom := ⟨5120,512,13184,13248,18008,18016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45343284 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L784
namespace L802
def region : Geom := ⟨2560,128,6624,6656,9016,9024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45003454 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L802
namespace L815
def region : Geom := ⟨640,1024,1648,1664,2256,2260,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130560),(1,16320),(1,4187264),(1,33550848),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44317266 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L815
namespace L848
def region : Geom := ⟨1280,128,3228,3232,4576,4608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,56848),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47320802 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L848
namespace L677
def region : Geom := ⟨640,128,1616,1632,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337088 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L677
namespace L774
def region : Geom := ⟨2560,512,6528,6592,9000,9004,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45028472 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L774
namespace L819
def region : Geom := ⟨2560,128,6528,6592,9028,9032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45195866 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L819
namespace L242
def region : Geom := ⟨81920,512,206144,206208,288128,288256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47728726 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L242
namespace L522
def region : Geom := ⟨81920,1024,206720,206784,288640,288768,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816562 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L522
namespace L722
def region : Geom := ⟨160,64,404,408,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44181364 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L722
namespace L777
def region : Geom := ⟨2560,512,6592,6656,9000,9004,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,524290),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019990 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L777
namespace L813
def region : Geom := ⟨80,64,204,208,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41215000 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L813
namespace L801
def region : Geom := ⟨2560,128,6528,6624,9016,9024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44239052 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L801
namespace L795
def region : Geom := ⟨2560,256,6592,6656,9008,9012,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572864),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515328),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411062 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L795
namespace L861
def region : Geom := ⟨320,128,810,812,1136,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7696),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45225926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L861
namespace L854
def region : Geom := ⟨80,64,202,204,284,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,7696),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43310886 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L854
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,50,52,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28515072 30925132 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30925132 34205092 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 42145594 43261218 = true) ∧ (PieceTen.feeOK ⟨2560,256,6400,6416,8976,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 43261218 44114334 = true) ∧ (PieceTen.feeOK ⟨1280,32,3208,3216,4480,4496,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 39028104 40228890 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44352836 44792126 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44017444 45198114 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,4496,4512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 41915854 42317662 = true) ∧ (PieceTen.feeOK ⟨20480,256,51200,51328,71984,72000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av027 44377382 44801682 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,18000,18016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av027 44377382 45385220 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,18000,18016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 43612228 44266490 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,4496,4512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av024 41915854 43984020 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 44942036 46053672 = true) ∧ (PieceTen.feeOK ⟨10240,128,25664,25696,35968,36000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 46548928 46809534 = true) ∧ (PieceTen.feeOK ⟨40960,1024,102784,102912,143872,143904,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 48160902 48447062 = true) ∧ (PieceTen.feeOK ⟨10240,256,25696,25728,36000,36032,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 46748190 47459300 = true) := by decide +kernel
end G026
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28515072 30925132 = true := And.left (G026.all)
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,102,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30925132 34205092 = true := And.left (And.right (G026.all))
end F002
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 42145594 43261218 = true := And.left (And.right (And.right (G026.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,256,6400,6416,8976,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 43261218 44114334 = true := And.left (And.right (And.right (And.right (G026.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,3208,3216,4480,4496,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 39028104 40228890 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F012
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44352836 44792126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F015
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44017444 45198114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F017
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,4496,4512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 41915854 42317662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F025
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,256,51200,51328,71984,72000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av027 44377382 44801682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,18000,18016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av027 44377382 45385220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F034
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,18000,18016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 43612228 44266490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F036
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,4496,4512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av024 41915854 43984020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F039
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 44942036 46053672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F041
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,128,25664,25696,35968,36000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 46548928 46809534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F043
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,1024,102784,102912,143872,143904,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 48160902 48447062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F047
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,25696,25728,36000,36032,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 46748190 47459300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F052
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,25696,25728,36000,36032,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 46748190 47173140 = true) ∧ (PieceTen.feeOK ⟨40960,512,102816,102848,144000,144128,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 47173140 47459300 = true) ∧ (PieceTen.feeOK ⟨20480,256,51392,51424,72000,72064,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 46744232 47004838 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,9008,9024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av039 43984020 45490430 = true) ∧ (PieceTen.feeOK ⟨5120,512,12848,12864,18016,18048,16,19⟩ (999312157/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 46370528 46656688 = true) ∧ (PieceTen.feeOK ⟨10240,256,25696,25728,36032,36064,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 46370528 46548884 = true) ∧ (PieceTen.feeOK ⟨20480,256,51424,51456,72064,72128,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 46548884 47108786 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,8992,9008,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 40383452 40670130 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av076 43169662 44497084 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p081 State.av075 43018362 43275242 = true) ∧ (PieceTen.feeOK ⟨5120,512,12848,12864,18016,18048,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p085 State.av084 44686186 45426930 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1120,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av004 38052572 40094460 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2240,2248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 40094460 41056482 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 43186870 44652342 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,8960,8976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 44652342 44943600 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 44943600 45547234 = true) := by decide +kernel
end G027
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,512,25696,25728,36000,36032,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 46748190 47173140 = true := And.left (G027.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40960,512,102816,102848,144000,144128,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 47173140 47459300 = true := And.left (And.right (G027.all))
end F054
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,256,51392,51424,72000,72064,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 46744232 47004838 = true := And.left (And.right (And.right (G027.all)))
end F059
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,9008,9024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av039 43984020 45490430 = true := And.left (And.right (And.right (And.right (G027.all))))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,512,12848,12864,18016,18048,16,19⟩ (999312157/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 46370528 46656688 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F065
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,25696,25728,36032,36064,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 46370528 46548884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,256,51424,51456,72064,72128,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 46548884 47108786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F070
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,8992,9008,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 40383452 40670130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F073
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av076 43169662 44497084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F078
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p081 State.av075 43018362 43275242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F081
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,512,12848,12864,18016,18048,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p085 State.av084 44686186 45426930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1120,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av004 38052572 40094460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2240,2248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 40094460 41056482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F087
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 43186870 44652342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,8960,8976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 44652342 44943600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 44943600 45547234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F091
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6448,6464,8960,8976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av093 44861340 45176622 = true) ∧ (PieceTen.feeOK ⟨10240,128,25728,25760,35904,35936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 44815438 45602974 = true) ∧ (PieceTen.feeOK ⟨10240,256,25728,25760,35936,35968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 46211950 46542764 = true) ∧ (PieceTen.feeOK ⟨5120,256,12880,12896,17952,17984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 45146252 45534918 = true) ∧ (PieceTen.feeOK ⟨20480,256,51520,51552,71872,71936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av109 45534918 46446012 = true) ∧ (PieceTen.feeOK ⟨10240,256,25776,25792,35904,35968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av109 45534918 45952698 = true) ∧ (PieceTen.feeOK ⟨10240,256,25760,25792,35936,35968,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p117 State.av115 45436672 46289788 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av100 44317788 45105324 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av120 44521688 45624506 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 44338566 45104486 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2248,2256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av086 40094460 42556952 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12880,17984,18016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 46869210 47047566 = true) ∧ (PieceTen.feeOK ⟨40960,512,102912,103040,143872,143904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 47813040 48231110 = true) ∧ (PieceTen.feeOK ⟨20480,256,51456,51520,71968,72000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av137 47542822 47813040 = true) ∧ (PieceTen.feeOK ⟨163840,1024,411840,411904,575744,576000,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p145 State.av142 47813040 48223982 = true) ∧ (PieceTen.feeOK ⟨10240,256,25760,25792,35968,36000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 47047566 47546828 = true) := by decide +kernel
end G028
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,8960,8976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av093 44861340 45176622 = true := And.left (G028.all)
end F096
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,25728,25760,35904,35936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 44815438 45602974 = true := And.left (And.right (G028.all))
end F102
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,25728,25760,35936,35968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 46211950 46542764 = true := And.left (And.right (And.right (G028.all)))
end F104
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,12880,12896,17952,17984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 45146252 45534918 = true := And.left (And.right (And.right (And.right (G028.all))))
end F109
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,256,51520,51552,71872,71936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av109 45534918 46446012 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F111
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,256,25776,25792,35904,35968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av109 45534918 45952698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F113
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,256,25760,25792,35936,35968,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p117 State.av115 45436672 46289788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F117
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av100 44317788 45105324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F119
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av120 44521688 45624506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F123
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 44338566 45104486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F126
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2248,2256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av086 40094460 42556952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F131
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12880,17984,18016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 46869210 47047566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F136
namespace F139
theorem valid : PieceTen.feeOK ⟨40960,512,102912,103040,143872,143904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 47813040 48231110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F139
namespace F142
theorem valid : PieceTen.feeOK ⟨20480,256,51456,51520,71968,72000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av137 47542822 47813040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F142
namespace F145
theorem valid : PieceTen.feeOK ⟨163840,1024,411840,411904,575744,576000,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p145 State.av142 47813040 48223982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F145
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,256,25760,25792,35968,36000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 47047566 47546828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F149
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,51520,51584,71936,71968,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 47546828 47817046 = true) ∧ (PieceTen.feeOK ⟨40960,256,103104,103168,143936,144000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 48227988 48645768 = true) ∧ (PieceTen.feeOK ⟨81920,2048,206144,206208,288000,288128,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p158 State.av155 47728726 48146506 = true) ∧ (PieceTen.feeOK ⟨2560,256,6432,6448,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p161 State.av134 46052078 46504176 = true) ∧ (PieceTen.feeOK ⟨20480,512,51456,51520,71968,72000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av163 47122528 47817046 = true) ∧ (PieceTen.feeOK ⟨10240,512,25760,25792,35968,36000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p166 State.av163 47122528 47533470 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18000,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p170 State.av161 46504176 47273130 = true) ∧ (PieceTen.feeOK ⟨20480,512,51456,51488,72000,72064,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p171 State.av170 47273130 47317784 = true) ∧ (PieceTen.feeOK ⟨10240,256,25760,25792,36000,36032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p175 State.av170 47273130 47728726 = true) ∧ (PieceTen.feeOK ⟨20480,1024,51552,51584,72000,72064,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p177 State.av175 47728726 48146506 = true) ∧ (PieceTen.feeOK ⟨2560,256,6432,6448,9008,9024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p178 State.av134 46052078 46888810 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12928,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p184 State.av183 46990634 47485890 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av188 45024958 45316216 = true) ∧ (PieceTen.feeOK ⟨2560,256,6432,6448,8992,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 45316216 46218016 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18000,18016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av190 46218016 47340908 = true) ∧ (PieceTen.feeOK ⟨163840,512,412096,412160,576256,576512,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av191 47340908 47751850 = true) := by decide +kernel
end G029
namespace F150
theorem valid : PieceTen.feeOK ⟨20480,512,51520,51584,71936,71968,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 47546828 47817046 = true := And.left (G029.all)
end F150
namespace F154
theorem valid : PieceTen.feeOK ⟨40960,256,103104,103168,143936,144000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 48227988 48645768 = true := And.left (And.right (G029.all))
end F154
namespace F158
theorem valid : PieceTen.feeOK ⟨81920,2048,206144,206208,288000,288128,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p158 State.av155 47728726 48146506 = true := And.left (And.right (And.right (G029.all)))
end F158
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,256,6432,6448,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p161 State.av134 46052078 46504176 = true := And.left (And.right (And.right (And.right (G029.all))))
end F161
namespace F164
theorem valid : PieceTen.feeOK ⟨20480,512,51456,51520,71968,72000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av163 47122528 47817046 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F164
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,512,25760,25792,35968,36000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p166 State.av163 47122528 47533470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F166
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18000,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p170 State.av161 46504176 47273130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨20480,512,51456,51488,72000,72064,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p171 State.av170 47273130 47317784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F171
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,256,25760,25792,36000,36032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p175 State.av170 47273130 47728726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F175
namespace F177
theorem valid : PieceTen.feeOK ⟨20480,1024,51552,51584,72000,72064,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p177 State.av175 47728726 48146506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,256,6432,6448,9008,9024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p178 State.av134 46052078 46888810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F178
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p184 State.av183 46990634 47485890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F184
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av188 45024958 45316216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,256,6432,6448,8992,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 45316216 46218016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18000,18016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av190 46218016 47340908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F191
namespace F193
theorem valid : PieceTen.feeOK ⟨163840,512,412096,412160,576256,576512,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av191 47340908 47751850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F193
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12864,12896,18000,18016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p198 State.av189 45316216 46391668 = true) ∧ (PieceTen.feeOK ⟨10240,256,25728,25792,36016,36032,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p199 State.av198 46391668 46815968 = true) ∧ (PieceTen.feeOK ⟨20480,256,51616,51648,71936,72000,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p205 State.av204 47339422 47834678 = true) ∧ (PieceTen.feeOK ⟨40960,256,103168,103296,144096,144128,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p208 State.av207 46910722 48484910 = true) ∧ (PieceTen.feeOK ⟨81920,512,206464,206592,288192,288256,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p210 State.av208 48484910 48529566 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p213 State.av212 45927290 46218548 = true) ∧ (PieceTen.feeOK ⟨81920,256,206016,206080,288256,288384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p216 State.av215 47340908 47751850 = true) ∧ (PieceTen.feeOK ⟨20480,256,51488,51520,72064,72128,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p218 State.av214 46902822 47340908 = true) ∧ (PieceTen.feeOK ⟨10240,256,25760,25792,36032,36064,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p219 State.av214 46902822 47751850 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,18032,18048,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av213 46218548 46576462 = true) ∧ (PieceTen.feeOK ⟨20480,256,51456,51520,72128,72160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p224 State.av223 46754818 47260736 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p227 State.av212 45927290 47280292 = true) ∧ (PieceTen.feeOK ⟨5120,256,12896,12912,18016,18048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p229 State.av228 47526894 48032812 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,18016,18048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p235 State.av227 47280292 47458648 = true) ∧ (PieceTen.feeOK ⟨20480,512,51648,51680,72064,72128,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p236 State.av235 47458648 48238308 = true) ∧ (PieceTen.feeOK ⟨20480,512,51648,51680,72128,72192,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p241 State.av235 47458648 47816562 = true) := by decide +kernel
end G030
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18000,18016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p198 State.av189 45316216 46391668 = true := And.left (G030.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,256,25728,25792,36016,36032,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p199 State.av198 46391668 46815968 = true := And.left (And.right (G030.all))
end F199
namespace F205
theorem valid : PieceTen.feeOK ⟨20480,256,51616,51648,71936,72000,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p205 State.av204 47339422 47834678 = true := And.left (And.right (And.right (G030.all)))
end F205
namespace F208
theorem valid : PieceTen.feeOK ⟨40960,256,103168,103296,144096,144128,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p208 State.av207 46910722 48484910 = true := And.left (And.right (And.right (And.right (G030.all))))
end F208
namespace F210
theorem valid : PieceTen.feeOK ⟨81920,512,206464,206592,288192,288256,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p210 State.av208 48484910 48529566 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F210
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p213 State.av212 45927290 46218548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F213
namespace F216
theorem valid : PieceTen.feeOK ⟨81920,256,206016,206080,288256,288384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p216 State.av215 47340908 47751850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F216
namespace F218
theorem valid : PieceTen.feeOK ⟨20480,256,51488,51520,72064,72128,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p218 State.av214 46902822 47340908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨10240,256,25760,25792,36032,36064,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p219 State.av214 46902822 47751850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F219
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,18032,18048,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av213 46218548 46576462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F221
namespace F224
theorem valid : PieceTen.feeOK ⟨20480,256,51456,51520,72128,72160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p224 State.av223 46754818 47260736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F224
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p227 State.av212 45927290 47280292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F227
namespace F229
theorem valid : PieceTen.feeOK ⟨5120,256,12896,12912,18016,18048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p229 State.av228 47526894 48032812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F229
namespace F235
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,18016,18048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p235 State.av227 47280292 47458648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨20480,512,51648,51680,72064,72128,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p236 State.av235 47458648 48238308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F236
namespace F241
theorem valid : PieceTen.feeOK ⟨20480,512,51648,51680,72128,72192,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p241 State.av235 47458648 47816562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F241
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1608,1616,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p243 State.av131 42556952 42803086 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,17984,18016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p252 State.av251 45514510 46343232 = true) ∧ (PieceTen.feeOK ⟨10240,256,25824,25856,35968,36000,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 46343232 47130768 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p257 State.av244 43177266 45320750 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 45320750 45567352 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18016,18032,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av258 45567352 46110744 = true) ∧ (PieceTen.feeOK ⟨81920,512,206272,206336,288384,288512,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p265 State.av264 47522762 47838044 = true) ∧ (PieceTen.feeOK ⟨20480,512,51520,51584,72096,72128,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p268 State.av266 46616662 47067166 = true) ∧ (PieceTen.feeOK ⟨10240,256,25728,25792,36048,36064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p270 State.av258 45567352 45991652 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18032,18048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p273 State.av272 46066088 46468658 = true) ∧ (PieceTen.feeOK ⟨10240,256,25760,25792,36064,36096,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p275 State.av273 46468658 46963816 = true) ∧ (PieceTen.feeOK ⟨10240,512,25760,25792,36064,36096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p276 State.av275 46963816 47374758 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18032,18048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p279 State.av272 46066088 46424002 = true) ∧ (PieceTen.feeOK ⟨10240,2048,25760,25792,36064,36096,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p282 State.av281 46710162 47059216 = true) ∧ (PieceTen.feeOK ⟨20480,1024,51584,51712,72096,72112,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p288 State.av287 47820528 48238308 = true) ∧ (PieceTen.feeOK ⟨10240,256,25792,25824,36032,36064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p291 State.av284 46542132 46788734 = true) := by decide +kernel
end G031
namespace F243
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p243 State.av131 42556952 42803086 = true := And.left (G031.all)
end F243
namespace F252
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,17984,18016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p252 State.av251 45514510 46343232 = true := And.left (And.right (G031.all))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨10240,256,25824,25856,35968,36000,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 46343232 47130768 = true := And.left (And.right (And.right (G031.all)))
end F253
namespace F257
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p257 State.av244 43177266 45320750 = true := And.left (And.right (And.right (And.right (G031.all))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 45320750 45567352 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18016,18032,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av258 45567352 46110744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F259
namespace F265
theorem valid : PieceTen.feeOK ⟨81920,512,206272,206336,288384,288512,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p265 State.av264 47522762 47838044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F265
namespace F268
theorem valid : PieceTen.feeOK ⟨20480,512,51520,51584,72096,72128,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p268 State.av266 46616662 47067166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F268
namespace F270
theorem valid : PieceTen.feeOK ⟨10240,256,25728,25792,36048,36064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p270 State.av258 45567352 45991652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F270
namespace F273
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18032,18048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p273 State.av272 46066088 46468658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F273
namespace F275
theorem valid : PieceTen.feeOK ⟨10240,256,25760,25792,36064,36096,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p275 State.av273 46468658 46963816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨10240,512,25760,25792,36064,36096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p276 State.av275 46963816 47374758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F276
namespace F279
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18032,18048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p279 State.av272 46066088 46424002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F279
namespace F282
theorem valid : PieceTen.feeOK ⟨10240,2048,25760,25792,36064,36096,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p282 State.av281 46710162 47059216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F282
namespace F288
theorem valid : PieceTen.feeOK ⟨20480,1024,51584,51712,72096,72112,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p288 State.av287 47820528 48238308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F288
namespace F291
theorem valid : PieceTen.feeOK ⟨10240,256,25792,25824,36032,36064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p291 State.av284 46542132 46788734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F291
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,4096,25792,25824,36032,36064,208,209⟩ (998700741/1000000000) (998713121/1000000000) (6241957/6250000) State.p294 State.av293 47369088 47642830 = true) ∧ (PieceTen.feeOK ⟨10240,512,25792,25824,36064,36096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p297 State.av296 47040868 47816562 = true) ∧ (PieceTen.feeOK ⟨10240,16384,25792,25824,36064,36096,824,831⟩ (499358103/500000000) (998737703/1000000000) (499368851/500000000) State.p300 State.av299 47398782 47816562 = true) ∧ (PieceTen.feeOK ⟨81920,512,206592,206720,288576,288640,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p304 State.av302 47458648 47816562 = true) ∧ (PieceTen.feeOK ⟨327680,512,826880,827136,1154048,1154432,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p307 State.av302 47458648 48238308 = true) ∧ (PieceTen.feeOK ⟨327680,512,826880,827136,1154432,1154560,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p308 State.av302 47458648 47816562 = true) ∧ (PieceTen.feeOK ⟨163840,2048,413440,413696,577088,577152,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p312 State.av302 47458648 47816562 = true) ∧ (PieceTen.feeOK ⟨81920,512,206720,206848,288576,288640,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p315 State.av302 47458648 47816562 = true) ∧ (PieceTen.feeOK ⟨40960,512,103168,103232,144256,144320,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p319 State.av318 47287470 47645384 = true) ∧ (PieceTen.feeOK ⟨40960,2048,103232,103296,144256,144320,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p322 State.av321 47705250 47803756 = true) ∧ (PieceTen.feeOK ⟨327680,2048,827136,827392,1154048,1154176,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p325 State.av324 47458648 47964566 = true) ∧ (PieceTen.feeOK ⟨327680,1024,827136,827392,1154176,1154304,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p326 State.av324 47458648 47915068 = true) ∧ (PieceTen.feeOK ⟨20480,512,51584,51648,72128,72160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p330 State.av329 47389922 47636524 = true) ∧ (PieceTen.feeOK ⟨10240,256,25792,25856,36080,36096,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p333 State.av296 47040868 47747836 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p337 State.av243 42803086 43590622 = true) ∧ (PieceTen.feeOK ⟨10240,256,25728,25792,36064,36080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 45744240 46168540 = true) := by decide +kernel
end G032
namespace F294
theorem valid : PieceTen.feeOK ⟨10240,4096,25792,25824,36032,36064,208,209⟩ (998700741/1000000000) (998713121/1000000000) (6241957/6250000) State.p294 State.av293 47369088 47642830 = true := And.left (G032.all)
end F294
namespace F297
theorem valid : PieceTen.feeOK ⟨10240,512,25792,25824,36064,36096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p297 State.av296 47040868 47816562 = true := And.left (And.right (G032.all))
end F297
namespace F300
theorem valid : PieceTen.feeOK ⟨10240,16384,25792,25824,36064,36096,824,831⟩ (499358103/500000000) (998737703/1000000000) (499368851/500000000) State.p300 State.av299 47398782 47816562 = true := And.left (And.right (And.right (G032.all)))
end F300
namespace F304
theorem valid : PieceTen.feeOK ⟨81920,512,206592,206720,288576,288640,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p304 State.av302 47458648 47816562 = true := And.left (And.right (And.right (And.right (G032.all))))
end F304
namespace F307
theorem valid : PieceTen.feeOK ⟨327680,512,826880,827136,1154048,1154432,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p307 State.av302 47458648 48238308 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨327680,512,826880,827136,1154432,1154560,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p308 State.av302 47458648 47816562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F308
namespace F312
theorem valid : PieceTen.feeOK ⟨163840,2048,413440,413696,577088,577152,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p312 State.av302 47458648 47816562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F312
namespace F315
theorem valid : PieceTen.feeOK ⟨81920,512,206720,206848,288576,288640,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p315 State.av302 47458648 47816562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F315
namespace F319
theorem valid : PieceTen.feeOK ⟨40960,512,103168,103232,144256,144320,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p319 State.av318 47287470 47645384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F319
namespace F322
theorem valid : PieceTen.feeOK ⟨40960,2048,103232,103296,144256,144320,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p322 State.av321 47705250 47803756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F322
namespace F325
theorem valid : PieceTen.feeOK ⟨327680,2048,827136,827392,1154048,1154176,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p325 State.av324 47458648 47964566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F325
namespace F326
theorem valid : PieceTen.feeOK ⟨327680,1024,827136,827392,1154176,1154304,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p326 State.av324 47458648 47915068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F326
namespace F330
theorem valid : PieceTen.feeOK ⟨20480,512,51584,51648,72128,72160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p330 State.av329 47389922 47636524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F330
namespace F333
theorem valid : PieceTen.feeOK ⟨10240,256,25792,25856,36080,36096,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p333 State.av296 47040868 47747836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F333
namespace F337
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p337 State.av243 42803086 43590622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F337
namespace F344
theorem valid : PieceTen.feeOK ⟨10240,256,25728,25792,36064,36080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 45744240 46168540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F344
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25792,25856,36064,36080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av343 45744240 46510026 = true) ∧ (PieceTen.feeOK ⟨20480,256,51520,51584,72160,72192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p349 State.av348 47122138 47408298 = true) ∧ (PieceTen.feeOK ⟨10240,256,25792,25856,36080,36096,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p350 State.av347 46875536 47685976 = true) ∧ (PieceTen.feeOK ⟨5120,256,12896,12928,18032,18048,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p354 State.av353 45644706 46246148 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,564,568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p355 State.av003 36249192 41669796 = true) ∧ (PieceTen.feeOK ⟨320,64,800,804,1128,1136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p357 State.av356 41916398 42979686 = true) ∧ (PieceTen.feeOK ⟨640,64,1604,1608,2256,2272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p358 State.av357 42979686 44360586 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1604,2256,2272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p360 State.av359 42964492 43221372 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1128,1136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p367 State.av366 44520524 45180864 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1612,2256,2272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p369 State.av368 45472122 46047408 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,2256,2272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p371 State.av370 46533866 46584858 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1612,2256,2272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p376 State.av375 45243758 45490360 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,18048,18064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p378 State.av377 46594700 47122138 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,2256,2272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p380 State.av375 45243758 46465140 = true) ∧ (PieceTen.feeOK ⟨5120,512,12896,12928,18048,18064,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p385 State.av384 48043310 48141816 = true) ∧ (PieceTen.feeOK ⟨10240,512,25792,25824,36096,36128,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p386 State.av385 48141816 48737500 = true) := by decide +kernel
end G033
namespace F345
theorem valid : PieceTen.feeOK ⟨10240,256,25792,25856,36064,36080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av343 45744240 46510026 = true := And.left (G033.all)
end F345
namespace F349
theorem valid : PieceTen.feeOK ⟨20480,256,51520,51584,72160,72192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p349 State.av348 47122138 47408298 = true := And.left (And.right (G033.all))
end F349
namespace F350
theorem valid : PieceTen.feeOK ⟨10240,256,25792,25856,36080,36096,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p350 State.av347 46875536 47685976 = true := And.left (And.right (And.right (G033.all)))
end F350
namespace F354
theorem valid : PieceTen.feeOK ⟨5120,256,12896,12928,18032,18048,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p354 State.av353 45644706 46246148 = true := And.left (And.right (And.right (And.right (G033.all))))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨160,32,400,404,564,568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p355 State.av003 36249192 41669796 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F355
namespace F357
theorem valid : PieceTen.feeOK ⟨320,64,800,804,1128,1136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p357 State.av356 41916398 42979686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨640,64,1604,1608,2256,2272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p358 State.av357 42979686 44360586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨640,64,1600,1604,2256,2272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p360 State.av359 42964492 43221372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F360
namespace F367
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1128,1136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p367 State.av366 44520524 45180864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F367
namespace F369
theorem valid : PieceTen.feeOK ⟨640,128,1608,1612,2256,2272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p369 State.av368 45472122 46047408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F369
namespace F371
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,2256,2272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p371 State.av370 46533866 46584858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F371
namespace F376
theorem valid : PieceTen.feeOK ⟨640,128,1608,1612,2256,2272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p376 State.av375 45243758 45490360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F376
namespace F378
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,18048,18064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p378 State.av377 46594700 47122138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F378
namespace F380
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,2256,2272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p380 State.av375 45243758 46465140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F380
namespace F385
theorem valid : PieceTen.feeOK ⟨5120,512,12896,12928,18048,18064,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p385 State.av384 48043310 48141816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F385
namespace F386
theorem valid : PieceTen.feeOK ⟨10240,512,25792,25824,36096,36128,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p386 State.av385 48141816 48737500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F386
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,804,808,1128,1136,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p390 State.av374 44869578 45218660 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,2256,2264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p391 State.av390 45218660 45615996 = true) ∧ (PieceTen.feeOK ⟨5120,128,12880,12896,18048,18080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 46040954 46268962 = true) ∧ (PieceTen.feeOK ⟨20480,256,51616,51648,72192,72256,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p400 State.av399 47685976 48514698 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,18048,18080,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p403 State.av402 48270992 48697380 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p410 State.av409 42080824 42196722 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p411 State.av410 42196722 43368034 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2244,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p412 State.av410 42196722 42925942 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2244,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p416 State.av413 43122080 44144248 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3264,4496,4500,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p422 State.av421 44919904 45415160 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6528,8996,9000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p424 State.av423 46416920 47464850 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1632,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p427 State.av420 43803144 44214086 = true) ∧ (PieceTen.feeOK ⟨1280,256,3232,3264,4500,4504,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p429 State.av428 45526150 46300028 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p433 State.av418 42231150 42888226 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p435 State.av434 44004630 44784290 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25872,35968,36032,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p437 State.av436 45571826 45968732 = true) := by decide +kernel
end G034
namespace F390
theorem valid : PieceTen.feeOK ⟨320,128,804,808,1128,1136,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p390 State.av374 44869578 45218660 = true := And.left (G034.all)
end F390
namespace F391
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,2256,2264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p391 State.av390 45218660 45615996 = true := And.left (And.right (G034.all))
end F391
namespace F394
theorem valid : PieceTen.feeOK ⟨5120,128,12880,12896,18048,18080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 46040954 46268962 = true := And.left (And.right (And.right (G034.all)))
end F394
namespace F400
theorem valid : PieceTen.feeOK ⟨20480,256,51616,51648,72192,72256,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p400 State.av399 47685976 48514698 = true := And.left (And.right (And.right (And.right (G034.all))))
end F400
namespace F403
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,18048,18080,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p403 State.av402 48270992 48697380 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F403
namespace F410
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p410 State.av409 42080824 42196722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F410
namespace F411
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p411 State.av410 42196722 43368034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F411
namespace F412
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2244,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p412 State.av410 42196722 42925942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F412
namespace F416
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2244,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p416 State.av413 43122080 44144248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F416
namespace F422
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3264,4496,4500,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p422 State.av421 44919904 45415160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F422
namespace F424
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6528,8996,9000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p424 State.av423 46416920 47464850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F424
namespace F427
theorem valid : PieceTen.feeOK ⟨640,128,1616,1632,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p427 State.av420 43803144 44214086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F427
namespace F429
theorem valid : PieceTen.feeOK ⟨1280,256,3232,3264,4500,4504,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p429 State.av428 45526150 46300028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F429
namespace F433
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p433 State.av418 42231150 42888226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F433
namespace F435
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p435 State.av434 44004630 44784290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F435
namespace F437
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25872,35968,36032,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p437 State.av436 45571826 45968732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F437
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6464,6496,9016,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p441 State.av438 46148114 46646850 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6496,9016,9024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p443 State.av441 46646850 46773084 = true) ∧ (PieceTen.feeOK ⟨10240,512,25856,25888,36064,36096,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p449 State.av448 46871590 47897768 = true) ∧ (PieceTen.feeOK ⟨163840,512,413696,413952,577216,577280,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p450 State.av449 47897768 48255682 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3240,4496,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p454 State.av453 44130864 44739264 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,8992,9008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p455 State.av454 44739264 45526800 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25888,36064,36096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p458 State.av457 46562806 47399032 = true) ∧ (PieceTen.feeOK ⟨20480,256,51712,51776,72160,72192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p460 State.av459 48278206 48702506 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4504,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p463 State.av462 44263914 45651762 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p464 State.av463 45651762 46040428 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1128,1136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p466 State.av465 44181364 46178068 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25888,36096,36128,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p469 State.av468 47153604 48436300 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,2256,2272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p474 State.av473 47008244 47405150 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12944,18048,18080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p477 State.av476 48023318 48908678 = true) ∧ (PieceTen.feeOK ⟨5120,256,12944,12960,18048,18080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p478 State.av475 47743100 48839954 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,2256,2272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p481 State.av473 47008244 47511904 = true) := by decide +kernel
end G035
namespace F441
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6496,9016,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p441 State.av438 46148114 46646850 = true := And.left (G035.all)
end F441
namespace F443
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6496,9016,9024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p443 State.av441 46646850 46773084 = true := And.left (And.right (G035.all))
end F443
namespace F449
theorem valid : PieceTen.feeOK ⟨10240,512,25856,25888,36064,36096,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p449 State.av448 46871590 47897768 = true := And.left (And.right (And.right (G035.all)))
end F449
namespace F450
theorem valid : PieceTen.feeOK ⟨163840,512,413696,413952,577216,577280,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p450 State.av449 47897768 48255682 = true := And.left (And.right (And.right (And.right (G035.all))))
end F450
namespace F454
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3240,4496,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p454 State.av453 44130864 44739264 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F454
namespace F455
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,8992,9008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p455 State.av454 44739264 45526800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F455
namespace F458
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25888,36064,36096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p458 State.av457 46562806 47399032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F458
namespace F460
theorem valid : PieceTen.feeOK ⟨20480,256,51712,51776,72160,72192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p460 State.av459 48278206 48702506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F460
namespace F463
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4504,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p463 State.av462 44263914 45651762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F463
namespace F464
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p464 State.av463 45651762 46040428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F464
namespace F466
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1128,1136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p466 State.av465 44181364 46178068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F466
namespace F469
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25888,36096,36128,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p469 State.av468 47153604 48436300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F469
namespace F474
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2256,2272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p474 State.av473 47008244 47405150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F474
namespace F477
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12944,18048,18080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p477 State.av476 48023318 48908678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F477
namespace F478
theorem valid : PieceTen.feeOK ⟨5120,256,12944,12960,18048,18080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p478 State.av475 47743100 48839954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F478
namespace F481
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,2256,2272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p481 State.av473 47008244 47511904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F481
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6496,6528,9024,9032,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p486 State.av485 46648540 47871850 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p488 State.av487 37600956 38705296 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6656,8974,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p492 State.av491 41445868 41955838 = true) ∧ (PieceTen.feeOK ⟨320,32,816,832,1122,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p493 State.av489 40398282 40652002 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1664,2246,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p500 State.av499 41994648 42213898 = true) ∧ (PieceTen.feeOK ⟨160,64,408,416,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p502 State.av501 39981184 41766994 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1664,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p505 State.av504 42196960 42692216 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6592,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p511 State.av510 43429672 45028472 = true) ∧ (PieceTen.feeOK ⟨2560,256,6592,6656,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p512 State.av510 43429672 45019990 = true) ∧ (PieceTen.feeOK ⟨640,256,1632,1664,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p513 State.av509 42934416 43706824 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13312,18008,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p519 State.av518 45343284 45838540 = true) ∧ (PieceTen.feeOK ⟨320,64,816,832,1126,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p523 State.av502 41766994 43071616 = true) ∧ (PieceTen.feeOK ⟨1280,256,3264,3296,4504,4508,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p527 State.av524 43774602 45329430 = true) ∧ (PieceTen.feeOK ⟨1280,256,3296,3328,4504,4508,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p530 State.av524 43774602 44408314 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,9016,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p532 State.av524 43774602 45003454 = true) ∧ (PieceTen.feeOK ⟨320,64,816,832,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p534 State.av533 40342650 41943350 = true) := by decide +kernel
end G036
namespace F486
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6528,9024,9032,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p486 State.av485 46648540 47871850 = true := And.left (G036.all)
end F486
namespace F488
theorem valid : PieceTen.feeOK ⟨80,32,204,208,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p488 State.av487 37600956 38705296 = true := And.left (And.right (G036.all))
end F488
namespace F492
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6656,8974,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p492 State.av491 41445868 41955838 = true := And.left (And.right (And.right (G036.all)))
end F492
namespace F493
theorem valid : PieceTen.feeOK ⟨320,32,816,832,1122,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p493 State.av489 40398282 40652002 = true := And.left (And.right (And.right (And.right (G036.all))))
end F493
namespace F500
theorem valid : PieceTen.feeOK ⟨640,64,1632,1664,2246,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p500 State.av499 41994648 42213898 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨160,64,408,416,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p502 State.av501 39981184 41766994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F502
namespace F505
theorem valid : PieceTen.feeOK ⟨640,128,1632,1664,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p505 State.av504 42196960 42692216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F505
namespace F511
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6592,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p511 State.av510 43429672 45028472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F511
namespace F512
theorem valid : PieceTen.feeOK ⟨2560,256,6592,6656,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p512 State.av510 43429672 45019990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F512
namespace F513
theorem valid : PieceTen.feeOK ⟨640,256,1632,1664,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p513 State.av509 42934416 43706824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F513
namespace F519
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13312,18008,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p519 State.av518 45343284 45838540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F519
namespace F523
theorem valid : PieceTen.feeOK ⟨320,64,816,832,1126,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p523 State.av502 41766994 43071616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F523
namespace F527
theorem valid : PieceTen.feeOK ⟨1280,256,3264,3296,4504,4508,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p527 State.av524 43774602 45329430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F527
namespace F530
theorem valid : PieceTen.feeOK ⟨1280,256,3296,3328,4504,4508,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p530 State.av524 43774602 44408314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F530
namespace F532
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,9016,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p532 State.av524 43774602 45003454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F532
namespace F534
theorem valid : PieceTen.feeOK ⟨320,64,816,832,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p534 State.av533 40342650 41943350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F534
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3264,3296,4508,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p537 State.av536 42994942 44216542 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3328,4508,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p539 State.av536 42994942 44552776 = true) ∧ (PieceTen.feeOK ⟨1280,512,3296,3328,4508,4512,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p540 State.av539 44552776 45058694 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p541 State.av487 37600956 41215000 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1648,2256,2260,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p544 State.av543 42680806 43535436 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3296,4512,4516,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p548 State.av547 43225118 44664102 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3328,4516,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p552 State.av551 43929060 45486894 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p556 State.av555 41842126 42157452 = true) ∧ (PieceTen.feeOK ⟨320,32,800,802,1136,1152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p557 State.av556 42157452 42202108 = true) ∧ (PieceTen.feeOK ⟨1280,32,3204,3208,4544,4576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p559 State.av558 42285630 42852166 = true) ∧ (PieceTen.feeOK ⟨1280,32,3204,3208,4576,4608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p560 State.av558 42285630 44515404 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p565 State.av555 41842126 44009244 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1136,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p568 State.av567 45564444 46118546 = true) ∧ (PieceTen.feeOK ⟨1280,128,3220,3224,4544,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p570 State.av568 46118546 46685082 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p573 State.av572 46560352 47320802 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,2272,2288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p576 State.av575 45335326 45650608 = true) := by decide +kernel
end G037
namespace F537
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3296,4508,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p537 State.av536 42994942 44216542 = true := And.left (G037.all)
end F537
namespace F539
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3328,4508,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p539 State.av536 42994942 44552776 = true := And.left (And.right (G037.all))
end F539
namespace F540
theorem valid : PieceTen.feeOK ⟨1280,512,3296,3328,4508,4512,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p540 State.av539 44552776 45058694 = true := And.left (And.right (And.right (G037.all)))
end F540
namespace F541
theorem valid : PieceTen.feeOK ⟨80,32,204,208,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p541 State.av487 37600956 41215000 = true := And.left (And.right (And.right (And.right (G037.all))))
end F541
namespace F544
theorem valid : PieceTen.feeOK ⟨640,128,1632,1648,2256,2260,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p544 State.av543 42680806 43535436 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F544
namespace F548
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3296,4512,4516,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p548 State.av547 43225118 44664102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F548
namespace F552
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3328,4516,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p552 State.av551 43929060 45486894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F552
namespace F556
theorem valid : PieceTen.feeOK ⟨160,32,400,402,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p556 State.av555 41842126 42157452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F556
namespace F557
theorem valid : PieceTen.feeOK ⟨320,32,800,802,1136,1152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p557 State.av556 42157452 42202108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F557
namespace F559
theorem valid : PieceTen.feeOK ⟨1280,32,3204,3208,4544,4576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p559 State.av558 42285630 42852166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F559
namespace F560
theorem valid : PieceTen.feeOK ⟨1280,32,3204,3208,4576,4608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p560 State.av558 42285630 44515404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F560
namespace F565
theorem valid : PieceTen.feeOK ⟨160,32,402,404,568,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p565 State.av555 41842126 44009244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F565
namespace F568
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1136,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p568 State.av567 45564444 46118546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F568
namespace F570
theorem valid : PieceTen.feeOK ⟨1280,128,3220,3224,4544,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p570 State.av568 46118546 46685082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F570
namespace F573
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p573 State.av572 46560352 47320802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F573
namespace F576
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,2272,2288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p576 State.av575 45335326 45650608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F576
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1616,1620,2272,2288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p582 State.av581 45639544 46575744 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2288,2304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p583 State.av581 45639544 46984430 = true) := by decide +kernel
end G038
namespace F582
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2272,2288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p582 State.av581 45639544 46575744 = true := And.left (G038.all)
end F582
namespace F583
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2288,2304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p583 State.av581 45639544 46984430 = true := And.right (G038.all)
end F583
end SqPack.T2.Karakus75.R20Ten.S03.K_25_35_0
