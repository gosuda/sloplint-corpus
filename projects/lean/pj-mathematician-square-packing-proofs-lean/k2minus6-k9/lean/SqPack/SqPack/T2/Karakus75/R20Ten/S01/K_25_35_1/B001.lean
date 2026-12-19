import SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L000
def region : Geom := ⟨1280,32,3200,3216,4480,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37902208 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L003
def region : Geom := ⟨1280,64,3208,3216,4496,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9962507),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39551890 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L025
def region : Geom := ⟨1280,256,3200,3216,4512,4520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42605888 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L025
namespace L019
def region : Geom := ⟨640,32,1608,1616,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36609298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L008
def region : Geom := ⟨640,64,1608,1616,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39265562 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L099
def region : Geom := ⟨1280,32,3200,3216,4512,4536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16585472),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36762166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L099
namespace L107
def region : Geom := ⟨640,64,1608,1616,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829),(1,33152)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16651008),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40257710 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L020
def region : Geom := ⟨1280,128,3200,3208,4512,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43640520 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L076
def region : Geom := ⟨10240,256,25792,25824,36160,36192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44885408 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L076
namespace L028
def region : Geom := ⟨1280,64,3208,3216,4512,4528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,525314),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183150 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L130
def region : Geom := ⟨320,64,808,816,1120,1124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291972),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38554640 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L130
namespace L010
def region : Geom := ⟨2560,128,6432,6448,9008,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42365860 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L044
def region : Geom := ⟨10240,256,25792,25856,36112,36128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811172 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L044
namespace L111
def region : Geom := ⟨1280,128,3232,3248,4488,4496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718534 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L111
namespace L684
def region : Geom := ⟨10240,256,25920,25984,36400,36416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45432212 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L684
namespace L038
def region : Geom := ⟨2560,128,6432,6448,9024,9040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44305440 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L087
def region : Geom := ⟨1280,128,3216,3224,4528,4544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43530134 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L108
def region : Geom := ⟨1280,64,3232,3248,4480,4488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44637668 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L108
namespace L643
def region : Geom := ⟨640,64,1608,1616,2272,2280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268173829),(1,8576)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39914824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L643
namespace L699
def region : Geom := ⟨2560,256,6480,6496,9104,9120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45645378 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L699
namespace L049
def region : Geom := ⟨10240,512,25792,25824,36128,36160,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880420 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L049
namespace L081
def region : Geom := ⟨10240,128,25728,25856,36096,36216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43206896 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L453
def region : Geom := ⟨10240,256,25856,25888,36224,36256,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307716 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L453
namespace L588
def region : Geom := ⟨10240,128,25856,25888,36320,36352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006574 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L588
namespace L689
def region : Geom := ⟨5120,128,12992,13024,18176,18192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45039434 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L689
namespace L029
def region : Geom := ⟨640,64,1600,1608,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41642464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L114
def region : Geom := ⟨640,64,1624,1632,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2149580800),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39326726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L114
namespace L125
def region : Geom := ⟨1280,64,3240,3248,4496,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42113572 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L125
namespace L355
def region : Geom := ⟨20480,256,51776,51840,72384,72416,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776558 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L355
namespace L376
def region : Geom := ⟨327680,4096,829440,829568,1158912,1159168,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996501996 83568954 hor ver (by decide +kernel)
end L376
namespace L465
def region : Geom := ⟨163840,1024,414912,414976,579584,579840,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L465
namespace L495
def region : Geom := ⟨10240,512,25920,25952,36224,36256,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46462014 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L495
namespace L591
def region : Geom := ⟨10240,256,25920,25984,36320,36336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46839098 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L591
namespace L013
def region : Geom := ⟨2560,128,6448,6464,9008,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44161280 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L067
def region : Geom := ⟨5120,512,12896,12928,18080,18096,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46459744 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L067
namespace L091
def region : Geom := ⟨10240,128,25824,25856,36224,36256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46030230 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace L141
def region : Geom := ⟨10240,512,25856,25920,36128,36144,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47937098 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L141
namespace L249
def region : Geom := ⟨1280,256,3232,3248,4512,4520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46131196 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L249
namespace L382
def region : Geom := ⟨1280,256,3240,3248,4512,4528,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44762432 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L382
namespace L510
def region : Geom := ⟨81920,1024,207616,207744,290048,290112,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47732482 := PieceTen.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L510
namespace L589
def region : Geom := ⟨10240,128,25888,25920,36320,36352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45424354 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L589
namespace L704
def region : Geom := ⟨5120,256,12992,13024,18208,18224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46665552 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L704
namespace L057
def region : Geom := ⟨20480,256,51568,51584,72320,72448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46441620 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L057
namespace L106
def region : Geom := ⟨1280,128,3216,3232,4536,4544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44181678 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L216
def region : Geom := ⟨20480,512,51712,51776,72352,72384,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47511414 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L216
namespace L232
def region : Geom := ⟨40960,1024,103584,103616,144768,144896,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47920928 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L232
namespace L348
def region : Geom := ⟨163840,1024,414528,414592,579328,579584,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L348
namespace L356
def region : Geom := ⟨40960,256,103552,103616,144832,144896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776558 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L356
namespace L425
def region : Geom := ⟨20480,1024,51808,51840,72448,72512,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L425
namespace L438
def region : Geom := ⟨81920,2048,207392,207424,289792,290048,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811816 := PieceTen.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L438
namespace L444
def region : Geom := ⟨81920,4096,207424,207440,289792,290304,350,351⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811816 := PieceTen.leaf _ _ _ _ 1000000000 996358762 85259703 hor ver (by decide +kernel)
end L444
namespace L460
def region : Geom := ⟨81920,1024,207424,207456,289792,290048,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L460
namespace L466
def region : Geom := ⟨327680,16384,829824,829888,1159680,1160192,1424,1425⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996241614 86617808 hor ver (by decide +kernel)
end L466
namespace L480
def region : Geom := ⟨327680,4096,829952,830080,1159936,1160192,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996149240 87673779 hor ver (by decide +kernel)
end L480
namespace L484
def region : Geom := ⟨1310720,2048,3320320,3320448,4639744,4640768,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400874 := PieceTen.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L484
namespace L564
def region : Geom := ⟨2560,128,6464,6496,9056,9064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44266844 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L564
namespace L580
def region : Geom := ⟨40960,256,103872,103904,145152,145280,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48026974 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L580
namespace L634
def region : Geom := ⟨1280,256,3256,3264,4528,4544,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44919778 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L634
namespace L032
def region : Geom := ⟨81920,256,205824,206272,288896,289024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46563082 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L047
def region : Geom := ⟨20480,512,51680,51712,72256,72320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48342328 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L047
namespace L095
def region : Geom := ⟨10240,256,25824,25856,36256,36288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571148 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L095
namespace L128
def region : Geom := ⟨1280,128,3248,3256,4496,4512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153848 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L128
namespace L146
def region : Geom := ⟨655360,4096,1655040,1658880,2313984,2314240,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48348040 := PieceTen.leaf _ _ _ _ 1000000000 997545716 70018162 hor ver (by decide +kernel)
end L146
namespace L231
def region : Geom := ⟨40960,1024,103584,103616,144768,144896,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47920928 := PieceTen.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L231
namespace L259
def region : Geom := ⟨163840,512,414464,414592,579200,579328,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48357384 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L259
namespace L371
def region : Geom := ⟨40960,512,103680,103744,144832,144896,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L371
namespace L448
def region : Geom := ⟨40960,512,103744,103776,144896,145024,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L448
namespace L488
def region : Geom := ⟨163840,1024,415104,415232,579968,580096,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811816 := PieceTen.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L488
namespace L511
def region : Geom := ⟨81920,512,207616,207744,290112,290176,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47770974 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L511
namespace L562
def region : Geom := ⟨1280,64,3248,3256,4512,4528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42698998 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L562
namespace L602
def region : Geom := ⟨20480,512,51968,52032,72608,72640,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47913460 := PieceTen.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L602
namespace L639
def region : Geom := ⟨320,64,804,808,1136,1144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42106178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L639
namespace L708
def region : Geom := ⟨5120,512,13024,13056,18208,18224,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48276676 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L708
namespace L056
def region : Geom := ⟨20480,128,51456,51568,72320,72448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193280),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44783904 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L123
def region : Geom := ⟨2560,128,6488,6496,8992,9024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43541308 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L123
namespace L252
def region : Geom := ⟨5120,128,12960,12992,18080,18096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45850564 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L252
namespace L479
def region : Geom := ⟨163840,512,415104,415232,579840,579968,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L479
namespace L547
def region : Geom := ⟨10240,512,25984,26048,36256,36272,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48187326 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L547
namespace L667
def region : Geom := ⟨1280,64,3232,3248,4552,4576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43547708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L667
namespace L709
def region : Geom := ⟨20480,512,52096,52224,72832,72880,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48975716 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L709
namespace L058
def region : Geom := ⟨20480,256,51568,51584,72320,72448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46103670 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L058
namespace L120
def region : Geom := ⟨2560,256,6480,6488,8992,9024,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662150 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L120
namespace L162
def region : Geom := ⟨81920,2048,206912,207360,289152,289280,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48348040 := PieceTen.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L162
namespace L221
def region : Geom := ⟨81920,512,207168,207232,289408,289536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48086700 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L221
namespace L256
def region : Geom := ⟨81920,1024,207168,207232,289664,289792,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47436314 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L256
namespace L284
def region : Geom := ⟨10485760,8192,26533888,26534912,37084160,37085184,654,655⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996823591 79641240 hor ver (by decide +kernel)
end L284
namespace L353
def region : Geom := ⟨81920,1024,207296,207360,289664,289792,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L353
namespace L412
def region : Geom := ⟨20480,512,51776,51808,72448,72512,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47337808 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L412
namespace L418
def region : Geom := ⟨163840,1024,414528,414592,579584,579840,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47450350 := PieceTen.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L418
namespace L424
def region : Geom := ⟨81920,1024,207328,207360,289792,290048,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47713310 := PieceTen.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L424
namespace L471
def region : Geom := ⟨40960,2048,103744,103808,144896,144960,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47713310 := PieceTen.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L471
namespace L497
def region : Geom := ⟨5120,128,12928,12960,18128,18144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46774862 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L497
namespace L512
def region : Geom := ⟨40960,16384,103808,103872,145024,145088,1504,1505⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47770974 := PieceTen.leaf _ _ _ _ 1000000000 995810342 91442667 hor ver (by decide +kernel)
end L512
namespace L576
def region : Geom := ⟨10240,128,25920,25952,36288,36320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46896756 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L576
namespace L603
def region : Geom := ⟨10240,512,25984,26016,36288,36320,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47913460 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L603
namespace L710
def region : Geom := ⟨20480,512,52096,52224,72880,72896,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48671002 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L710
namespace L094
def region : Geom := ⟨10240,128,25824,25856,36256,36288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45734306 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L094
namespace L139
def region : Geom := ⟨5120,512,12928,12960,18064,18080,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520218 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L139
namespace L173
def region : Geom := ⟨81920,2048,206880,207360,289280,289536,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093830 := PieceTen.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L173
namespace L199
def region : Geom := ⟨20480,256,51840,51872,72320,72384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47795430 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L199
namespace L215
def region : Geom := ⟨10240,256,25920,25984,36160,36176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46737966 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L215
namespace L235
def region : Geom := ⟨81920,256,207232,207296,289664,289792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L235
namespace L263
def region : Geom := ⟨163840,1024,414464,414592,579456,579584,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L263
namespace L271
def region : Geom := ⟨20971520,4096,53067776,53069824,74169344,74170368,326,327⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996838065 79459870 hor ver (by decide +kernel)
end L271
namespace L280
def region : Geom := ⟨2684354560,16384,6792998912,6793003008,9493741568,9493807104,1307,1308⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996830832 79550556 hor ver (by decide +kernel)
end L280
namespace L290
def region : Geom := ⟨5242880,16384,13266944,13267200,18542592,18544640,1303,1304⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996850102 79308722 hor ver (by decide +kernel)
end L290
namespace L321
def region : Geom := ⟨335544320,16384,849123328,849125376,1186725888,1186742272,1307,1308⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996830832 79550556 hor ver (by decide +kernel)
end L321
namespace L332
def region : Geom := ⟨83886080,32768,212279296,212280320,296689664,296697856,2614,2615⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996832038 79535442 hor ver (by decide +kernel)
end L332
namespace L339
def region : Geom := ⟨2621440,8192,6633472,6633984,9271808,9272320,653,654⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996833244 79520327 hor ver (by decide +kernel)
end L339
namespace L363
def region : Geom := ⟨163840,1024,414720,414784,579072,579328,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L363
namespace L372
def region : Geom := ⟨40960,512,103744,103808,144832,144896,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47772500 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L372
namespace L415
def region : Geom := ⟨40960,4096,103648,103680,144896,145024,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996818759 79701695 hor ver (by decide +kernel)
end L415
namespace L452
def region : Geom := ⟨5120,512,12976,12992,18112,18144,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47886948 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L452
namespace L518
def region : Geom := ⟨20480,512,51904,51968,72544,72576,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47633976 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L518
namespace L600
def region : Geom := ⟨10240,256,25984,26016,36288,36320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47913460 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L600
namespace L723
def region : Geom := ⟨160,64,408,416,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16517888),(1,523264),(1,267950080),(1,16773120),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39389034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L723
namespace L148
def region : Geom := ⟨5120,256,12960,12992,18048,18064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47511588 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L148
namespace L201
def region : Geom := ⟨40960,512,103776,103808,144640,144768,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48380400 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L201
namespace L389
def region : Geom := ⟨10240,256,25984,26016,36192,36224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47957868 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L389
namespace L451
def region : Geom := ⟨5120,512,12976,12992,18112,18144,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47886948 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L451
namespace L563
def region : Geom := ⟨1280,64,3256,3264,4512,4528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43536228 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L563
namespace L596
def region : Geom := ⟨10240,256,26048,26080,36256,36288,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48020376 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L596
namespace L641
def region : Geom := ⟨320,64,804,808,1144,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,7696),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42500504 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L641
namespace L693
def region : Geom := ⟨2560,256,6512,6528,9088,9104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47701910 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L693
namespace L726
def region : Geom := ⟨1280,64,3272,3328,4496,4512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,16515072),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38771318 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L726
namespace L085
def region : Geom := ⟨2560,128,6448,6456,9056,9088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45469776 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L085
namespace L212
def region : Geom := ⟨5120,512,12976,12992,18080,18112,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48703374 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L212
namespace L265
def region : Geom := ⟨81920,2048,207232,207296,289664,289792,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L265
namespace L442
def region : Geom := ⟨40960,512,103680,103712,145024,145152,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302368 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L442
namespace L503
def region : Geom := ⟨40960,512,103680,103776,145024,145152,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47769514 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L503
namespace L555
def region : Geom := ⟨5120,128,12992,13024,18144,18160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48595086 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L555
namespace L608
def region : Geom := ⟨20480,512,52096,52160,72576,72608,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48843948 := PieceTen.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L608
namespace L694
def region : Geom := ⟨2560,256,6512,6528,9088,9104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47290968 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L694
namespace L758
def region : Geom := ⟨640,128,1632,1640,2264,2272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43192942 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L758
namespace L149
def region : Geom := ⟨40960,256,103680,103712,144512,144640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48552476 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L149
namespace L169
def region : Geom := ⟨5120,512,12928,12960,18080,18096,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48192336 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L169
namespace L185
def region : Geom := ⟨20480,512,51872,51904,72320,72384,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48380400 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L185
namespace L208
def region : Geom := ⟨10240,4096,25952,25984,36160,36192,292,293⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341908 := PieceTen.leaf _ _ _ _ 1000000000 997459935 71229743 hor ver (by decide +kernel)
end L208
namespace L237
def region : Geom := ⟨81920,512,207296,207360,289664,289792,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L237
namespace L264
def region : Geom := ⟨163840,1024,414592,414720,579456,579584,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L264
namespace L277
def region : Geom := ⟨671088640,65536,1698250752,1698267136,2373447680,2373451776,5226,5227⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996835052 79497656 hor ver (by decide +kernel)
end L277
namespace L287
def region : Geom := ⟨2621440,2048,6634496,6635520,9271040,9271296,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L287
namespace L294
def region : Geom := ⟨83886080,16384,212279296,212281344,296681472,296685568,1305,1306⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019434 := PieceTen.leaf _ _ _ _ 1000000000 996840474 79429641 hor ver (by decide +kernel)
end L294
namespace L298
def region : Geom := ⟨41943040,16384,106139648,106141696,148342784,148348928,1305,1306⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996840474 79429641 hor ver (by decide +kernel)
end L298
namespace L303
def region : Geom := ⟨2684354560,65536,6793027584,6793035776,9493839872,9493872640,5224,5225⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996837463 79467427 hor ver (by decide +kernel)
end L303
namespace L307
def region : Geom := ⟨2684354560,65536,6793035776,6793052160,9493807104,9493823488,5224,5225⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47960478 := PieceTen.leaf _ _ _ _ 1000000000 996837463 79467427 hor ver (by decide +kernel)
end L307
namespace L311
def region : Geom := ⟨167772160,65536,424562688,424566784,593367040,593371136,5224,5225⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996837463 79467427 hor ver (by decide +kernel)
end L311
namespace L315
def region : Geom := ⟨335544320,65536,849129472,849133568,1186734080,1186742272,5225,5226⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996836258 79482541 hor ver (by decide +kernel)
end L315
namespace L319
def region : Geom := ⟨83886080,65536,212281344,212283392,296681472,296685568,5227,5228⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996833847 79512770 hor ver (by decide +kernel)
end L319
namespace L326
def region : Geom := ⟨83886080,32768,212281344,212283392,296685568,296689664,2612,2613⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622528 := PieceTen.leaf _ _ _ _ 1000000000 996836860 79474984 hor ver (by decide +kernel)
end L326
namespace L333
def region : Geom := ⟨83886080,32768,212280320,212283392,296689664,296697856,2614,2615⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983994 := PieceTen.leaf _ _ _ _ 1000000000 996832038 79535442 hor ver (by decide +kernel)
end L333
namespace L384
def region : Geom := ⟨5120,128,12992,13024,18080,18096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47276942 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L384
namespace L399
def region : Geom := ⟨10240,512,25888,25896,36224,36352,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47100066 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L399
namespace L432
def region : Geom := ⟨5120,512,12960,12992,18112,18128,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47772500 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L432
namespace L538
def region : Geom := ⟨5120,1024,13008,13024,18112,18144,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690986 := PieceTen.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L538
namespace L552
def region : Geom := ⟨163840,2048,416768,416832,580352,580608,189,192⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48717714 := PieceTen.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L552
namespace L703
def region : Geom := ⟨2560,128,6512,6528,9104,9120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278442 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L703
namespace L778
def region : Geom := ⟨2560,256,6528,6544,9104,9120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45244390 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L778
namespace L180
def region : Geom := ⟨40960,512,103712,103744,144640,144768,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48126088 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L180
namespace L205
def region : Geom := ⟨20480,512,51872,51904,72384,72448,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48252644 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L205
namespace L401
def region : Geom := ⟨5120,512,12952,12960,18112,18176,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47384786 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L401
namespace L528
def region : Geom := ⟨5120,128,12960,12992,18160,18176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46600544 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L528
namespace L668
def region : Geom := ⟨2560,128,6496,6512,9088,9104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45829266 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L668
namespace L777
def region : Geom := ⟨10240,128,26192,26240,36352,36416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597590 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L777
namespace L523
def region : Geom := ⟨1280,256,3232,3248,4536,4544,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45761796 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L523
namespace L605
def region : Geom := ⟨10240,128,26016,26032,36288,36352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48301200 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L605
namespace L768
def region : Geom := ⟨20480,128,52320,52352,72704,72768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46627822 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L768
namespace L176
def region : Geom := ⟨81920,512,207360,207488,289280,289344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48374120 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L176
namespace L245
def region : Geom := ⟨2560,256,6496,6528,9040,9048,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46550182 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L245
namespace L614
def region : Geom := ⟨5120,512,13024,13056,18160,18176,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141714 := PieceTen.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L614
namespace L714
def region : Geom := ⟨640,128,1624,1632,2280,2288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960084 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L714
namespace L210
def region : Geom := ⟨10240,2048,25952,25984,36192,36224,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341908 := PieceTen.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L210
namespace L433
def region : Geom := ⟨5120,256,12960,12992,18128,18144,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47594144 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L433
namespace L652
def region : Geom := ⟨320,128,808,812,1136,1144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44797856 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L652
namespace L772
def region : Geom := ⟨2560,256,6528,6544,9088,9104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47625170 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L772
namespace L550
def region : Geom := ⟨40960,512,104192,104256,145088,145152,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48717714 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L550
namespace L658
def region : Geom := ⟨640,256,1624,1628,2272,2288,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46732578 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L658
namespace L744
def region : Geom := ⟨160,128,408,416,564,566,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130576),(1,16320),(1,4187264),(1,41939456),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40740708 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L744
namespace L796
def region : Geom := ⟨640,64,1648,1664,2272,2276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573888),(1,130560),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40213018 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L796
namespace L244
def region : Geom := ⟨1280,256,3248,3264,4520,4528,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46613016 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L244
namespace L610
def region : Geom := ⟨10240,256,26048,26080,36288,36320,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48843948 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L610
namespace L650
def region : Geom := ⟨1280,64,3232,3244,4576,4608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,56848),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46786460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L650
namespace L753
def region : Geom := ⟨320,128,824,832,1132,1136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573891),(1,130560),(1,16320),(1,4187264),(1,50328064),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44140228 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L753
namespace L793
def region : Geom := ⟨640,64,1632,1636,2288,2304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44638700 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L793
namespace L406
def region : Geom := ⟨5120,128,12960,12992,18128,18176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173292 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L406
namespace L669
def region : Geom := ⟨2560,128,6512,6528,9088,9104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45829266 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L669
namespace L392
def region : Geom := ⟨1280,128,3256,3264,4512,4528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573890),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44309366 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L392
namespace L158
def region : Geom := ⟨10240,128,25952,25984,36128,36160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524298),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48048816 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L158
namespace L396
def region : Geom := ⟨1280,256,3240,3248,4528,4544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47074786 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L396
namespace L737
def region : Geom := ⟨160,128,408,416,564,566,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41821810 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L737
namespace L766
def region : Geom := ⟨640,64,1636,1648,2272,2288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43927594 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L766
namespace L178
def region : Geom := ⟨10240,512,25936,25952,36160,36224,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47947732 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L178
namespace L657
def region : Geom := ⟨640,256,1624,1628,2272,2288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46732578 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L657
namespace L752
def region : Geom := ⟨320,128,824,832,1132,1136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573888),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45199818 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L752
namespace L655
def region : Geom := ⟨320,64,812,816,1136,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44049698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L655
namespace L748
def region : Geom := ⟨40960,256,104448,104512,145344,145408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47760644 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L748
namespace L409
def region : Geom := ⟨1280,512,3256,3264,4528,4544,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47080144 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L409
namespace L740
def region : Geom := ⟨320,256,816,832,1132,1134,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43903784 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L740
namespace L794
def region : Geom := ⟨640,64,1636,1648,2288,2304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44638700 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L794
namespace L760
def region : Geom := ⟨40,32,102,104,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,56848),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40401038 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L760
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1608,1616,2240,2248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 38197410 39265562 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2240,2248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 39265562 41055622 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,4496,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40827236 41073838 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av017 41073838 42365860 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3232,4496,4512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 42146768 43423824 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av003 34220344 35065028 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 35065028 38397018 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3208,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 42910116 43640520 = true) ∧ (PieceTen.feeOK ⟨10240,128,25696,25728,36128,36224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 44039658 44463958 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,4512,4520,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 42267938 42605888 = true) ∧ (PieceTen.feeOK ⟨1280,256,3200,3216,4512,4520,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 42605888 43695732 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av026 38397018 41697952 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 44801474 45508478 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 45153508 46029732 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12928,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 46029732 46736736 = true) ∧ (PieceTen.feeOK ⟨10240,128,25792,25856,36112,36128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 46736736 46811172 = true) := by decide +kernel
end G013
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2240,2248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 38197410 39265562 = true := And.left (G013.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2240,2248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 39265562 41055622 = true := And.left (And.right (G013.all))
end F011
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,4496,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40827236 41073838 = true := And.left (And.right (And.right (G013.all)))
end F017
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av017 41073838 42365860 = true := And.left (And.right (And.right (And.right (G013.all))))
end F019
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3232,4496,4512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 42146768 43423824 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F021
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,400,404,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av003 34220344 35065028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,400,404,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 35065028 38397018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F026
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3208,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 42910116 43640520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F031
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,128,25696,25728,36128,36224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 44039658 44463958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F034
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,4512,4520,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 42267938 42605888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,256,3200,3216,4512,4520,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 42605888 43695732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F037
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av026 38397018 41697952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F040
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 44801474 45508478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F046
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 45153508 46029732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 46029732 46736736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,25792,25856,36112,36128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 46736736 46811172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F056
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,51648,51712,72224,72256,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 47521632 48103756 = true) ∧ (PieceTen.feeOK ⟨40960,256,103360,103424,144448,144512,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 48103756 48286438 = true) ∧ (PieceTen.feeOK ⟨10240,256,25824,25856,36128,36160,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p065 State.av064 46880420 47298200 = true) ∧ (PieceTen.feeOK ⟨2560,512,6448,6464,9024,9040,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p066 State.av053 45153508 46456120 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 45752612 45967508 = true) ∧ (PieceTen.feeOK ⟨20480,256,51680,51712,72320,72384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 46769974 47953556 = true) ∧ (PieceTen.feeOK ⟨2560,256,6448,6464,9040,9056,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 45975622 46121794 = true) ∧ (PieceTen.feeOK ⟨5120,512,12896,12928,18080,18096,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p084 State.av083 46313572 46459744 = true) ∧ (PieceTen.feeOK ⟨5120,256,12896,12928,18096,18112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p086 State.av079 45975622 46286842 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,2256,2264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av087 42634734 43206896 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2264,2272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av040 41697952 43214852 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,2264,2272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 43510952 43561944 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12912,18112,18144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 44841540 45205788 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,18112,18144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av107 44584660 44993562 = true) ∧ (PieceTen.feeOK ⟨10240,128,25824,25856,36256,36288,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av115 45104002 45571148 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4528,4536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 41833734 42770516 = true) := by decide +kernel
end G014
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,51648,51712,72224,72256,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 47521632 48103756 = true := And.left (G014.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40960,256,103360,103424,144448,144512,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 48103756 48286438 = true := And.left (And.right (G014.all))
end F059
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,25824,25856,36128,36160,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p065 State.av064 46880420 47298200 = true := And.left (And.right (And.right (G014.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,512,6448,6464,9024,9040,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p066 State.av053 45153508 46456120 = true := And.left (And.right (And.right (And.right (G014.all))))
end F066
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 45752612 45967508 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F074
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,256,51680,51712,72320,72384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 46769974 47953556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F077
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,256,6448,6464,9040,9056,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 45975622 46121794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F080
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,512,12896,12928,18080,18096,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p084 State.av083 46313572 46459744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F084
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,256,12896,12928,18096,18112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p086 State.av079 45975622 46286842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F086
namespace F097
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,2256,2264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av087 42634734 43206896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F097
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2264,2272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av040 41697952 43214852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,2264,2272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 43510952 43561944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F101
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12912,18112,18144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 44841540 45205788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,18112,18144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av107 44584660 44993562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F110
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,25824,25856,36256,36288,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av115 45104002 45571148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F117
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4528,4536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 41833734 42770516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F125
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,808,816,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 38297620 39326726 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2240,2248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 39326726 41178982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4488,4496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av134 43342334 43718534 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av131 38297620 39283866 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2248,2256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av139 40976982 42113572 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av138 39283866 41291078 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2248,2256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 41291078 42366312 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4496,4512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 42366312 43153848 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4512,4520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 44865416 45808110 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 47438362 47718978 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av163 47438362 47937098 = true) ∧ (PieceTen.feeOK ⟨40960,4096,103424,103680,144624,144640,286,287⟩ (498777107/500000000) (997571167/1000000000) (498785583/500000000) State.p171 State.av166 47937098 48348040 = true) ∧ (PieceTen.feeOK ⟨40960,512,103744,103808,144576,144640,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p177 State.av174 48048816 48552476 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 46723954 47332354 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,18080,18096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 47332354 47510710 = true) ∧ (PieceTen.feeOK ⟨5120,1024,12928,12960,18080,18096,68,71⟩ (31175153/31250000) (997802371/1000000000) (99780237/100000000) State.p192 State.av190 47510710 48093830 = true) := by decide +kernel
end G015
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 38297620 39326726 = true := And.left (G015.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2240,2248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 39326726 41178982 = true := And.left (And.right (G015.all))
end F133
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4488,4496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av134 43342334 43718534 = true := And.left (And.right (And.right (G015.all)))
end F136
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av131 38297620 39283866 = true := And.left (And.right (And.right (And.right (G015.all))))
end F138
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2248,2256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av139 40976982 42113572 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av138 39283866 41291078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2248,2256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 41291078 42366312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4496,4512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 42366312 43153848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F152
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4512,4520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 44865416 45808110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F161
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 47438362 47718978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F164
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av163 47438362 47937098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F166
namespace F171
theorem valid : PieceTen.feeOK ⟨40960,4096,103424,103680,144624,144640,286,287⟩ (498777107/500000000) (997571167/1000000000) (498785583/500000000) State.p171 State.av166 47937098 48348040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F171
namespace F177
theorem valid : PieceTen.feeOK ⟨40960,512,103744,103808,144576,144640,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p177 State.av174 48048816 48552476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F177
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 46723954 47332354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,18080,18096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 47332354 47510710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F190
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,1024,12928,12960,18080,18096,68,71⟩ (31175153/31250000) (997802371/1000000000) (99780237/100000000) State.p192 State.av190 47510710 48093830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F192
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6480,6496,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av188 46723954 47444072 = true) ∧ (PieceTen.feeOK ⟨5120,256,12960,12976,18080,18112,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 47444072 47947732 = true) ∧ (PieceTen.feeOK ⟨40960,512,103712,103744,144640,144768,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p200 State.av198 47622428 48126088 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12944,18080,18112,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p208 State.av207 46775854 47172760 = true) ∧ (PieceTen.feeOK ⟨40960,512,103520,103552,144640,144768,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p211 State.av209 47510710 48192336 = true) ∧ (PieceTen.feeOK ⟨81920,256,207040,207104,289536,289664,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p213 State.av212 47510710 47921652 = true) ∧ (PieceTen.feeOK ⟨10240,256,25888,25920,36160,36192,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p215 State.av214 47457480 48192336 = true) ∧ (PieceTen.feeOK ⟨20480,512,51872,51904,72320,72384,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p220 State.av219 47622428 48126088 = true) ∧ (PieceTen.feeOK ⟨20480,512,51872,51904,72384,72448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p224 State.av223 47748984 48252644 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25920,36160,36176,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p230 State.av229 46737966 46949460 = true) ∧ (PieceTen.feeOK ⟨20480,256,51712,51776,72352,72384,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p234 State.av233 47114508 47511414 = true) ∧ (PieceTen.feeOK ⟨40960,512,103552,103616,144704,144768,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p237 State.av236 47960478 48357384 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25888,36192,36224,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p245 State.av244 46776558 47173464 = true) ∧ (PieceTen.feeOK ⟨20480,512,51776,51808,72384,72448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p249 State.av248 47337808 47920928 = true) ∧ (PieceTen.feeOK ⟨20480,256,51808,51840,72384,72448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p252 State.av247 46940902 47622528 = true) ∧ (PieceTen.feeOK ⟨40960,256,103616,103680,144768,144832,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p253 State.av252 47622528 47960478 = true) := by decide +kernel
end G016
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av188 46723954 47444072 = true := And.left (G016.all)
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,256,12960,12976,18080,18112,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 47444072 47947732 = true := And.left (And.right (G016.all))
end F196
namespace F200
theorem valid : PieceTen.feeOK ⟨40960,512,103712,103744,144640,144768,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p200 State.av198 47622428 48126088 = true := And.left (And.right (And.right (G016.all)))
end F200
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12944,18080,18112,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p208 State.av207 46775854 47172760 = true := And.left (And.right (And.right (And.right (G016.all))))
end F208
namespace F211
theorem valid : PieceTen.feeOK ⟨40960,512,103520,103552,144640,144768,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p211 State.av209 47510710 48192336 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F211
namespace F213
theorem valid : PieceTen.feeOK ⟨81920,256,207040,207104,289536,289664,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p213 State.av212 47510710 47921652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F213
namespace F215
theorem valid : PieceTen.feeOK ⟨10240,256,25888,25920,36160,36192,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p215 State.av214 47457480 48192336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F215
namespace F220
theorem valid : PieceTen.feeOK ⟨20480,512,51872,51904,72320,72384,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p220 State.av219 47622428 48126088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F220
namespace F224
theorem valid : PieceTen.feeOK ⟨20480,512,51872,51904,72384,72448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p224 State.av223 47748984 48252644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F224
namespace F230
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25920,36160,36176,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p230 State.av229 46737966 46949460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F230
namespace F234
theorem valid : PieceTen.feeOK ⟨20480,256,51712,51776,72352,72384,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p234 State.av233 47114508 47511414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F234
namespace F237
theorem valid : PieceTen.feeOK ⟨40960,512,103552,103616,144704,144768,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p237 State.av236 47960478 48357384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F237
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25888,36192,36224,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p245 State.av244 46776558 47173464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F245
namespace F249
theorem valid : PieceTen.feeOK ⟨20480,512,51776,51808,72384,72448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p249 State.av248 47337808 47920928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F249
namespace F252
theorem valid : PieceTen.feeOK ⟨20480,256,51808,51840,72384,72448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p252 State.av247 46940902 47622528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨40960,256,103616,103680,144768,144832,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p253 State.av252 47622528 47960478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F253
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3248,3264,4512,4520,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p260 State.av259 46132038 46749754 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13024,18096,18112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p265 State.av264 47139530 48203158 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p267 State.av266 41912446 43426942 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6496,9040,9048,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p271 State.av270 45043772 45381722 = true) ∧ (PieceTen.feeOK ⟨10240,256,25888,25920,36192,36224,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p277 State.av276 46490398 46940902 = true) ∧ (PieceTen.feeOK ⟨81920,1024,207168,207232,289664,289792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p280 State.av278 47337808 47436314 = true) ∧ (PieceTen.feeOK ⟨20480,512,51808,51840,72384,72448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p281 State.av277 46940902 47622528 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414464,414592,579456,579584,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p285 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨655360,2048,1658368,1658880,2317696,2317824,162,163⟩ (62302981/62500000) (996886077/1000000000) (249221519/250000000) State.p289 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨41943040,4096,106139648,106143744,148338688,148339712,326,327⟩ (996828419/1000000000) (996847697/1000000000) (62302981/62500000) State.p293 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨671088640,32768,1698250752,1698267136,2373447680,2373451776,2612,2613⟩ (199367131/200000000) (498419033/500000000) (199367613/200000000) State.p297 State.av281 47622528 47960478 = true) ∧ (PieceTen.feeOK ⟨2684354560,16384,6792998912,6793003008,9493741568,9493807104,1307,1308⟩ (996828419/1000000000) (199366649/200000000) (249208311/250000000) State.p301 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨10485760,8192,26533888,26534912,37084160,37085184,654,655⟩ (996818759/1000000000) (49841421/50000000) (996828419/1000000000) State.p305 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨5242880,4096,13266944,13267456,18542592,18543616,326,327⟩ (996828419/1000000000) (996847697/1000000000) (62302981/62500000) State.p309 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨1342177280,32768,3396501504,3396513792,4746903552,4746936320,2612,2613⟩ (199367131/200000000) (498419033/500000000) (199367613/200000000) State.p313 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨1342177280,524288,3396513792,3396517888,4746903552,4746936320,41801,41808⟩ (199367131/200000000) (996836711/1000000000) (99683671/100000000) State.p317 State.av281 47622528 47983994 = true) := by decide +kernel
end G017
namespace F260
theorem valid : PieceTen.feeOK ⟨1280,256,3248,3264,4512,4520,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p260 State.av259 46132038 46749754 = true := And.left (G017.all)
end F260
namespace F265
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13024,18096,18112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p265 State.av264 47139530 48203158 = true := And.left (And.right (G017.all))
end F265
namespace F267
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p267 State.av266 41912446 43426942 = true := And.left (And.right (And.right (G017.all)))
end F267
namespace F271
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6496,9040,9048,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p271 State.av270 45043772 45381722 = true := And.left (And.right (And.right (And.right (G017.all))))
end F271
namespace F277
theorem valid : PieceTen.feeOK ⟨10240,256,25888,25920,36192,36224,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p277 State.av276 46490398 46940902 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F277
namespace F280
theorem valid : PieceTen.feeOK ⟨81920,1024,207168,207232,289664,289792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p280 State.av278 47337808 47436314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨20480,512,51808,51840,72384,72448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p281 State.av277 46940902 47622528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F281
namespace F285
theorem valid : PieceTen.feeOK ⟨163840,1024,414464,414592,579456,579584,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p285 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F285
namespace F289
theorem valid : PieceTen.feeOK ⟨655360,2048,1658368,1658880,2317696,2317824,162,163⟩ (62302981/62500000) (996886077/1000000000) (249221519/250000000) State.p289 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F289
namespace F293
theorem valid : PieceTen.feeOK ⟨41943040,4096,106139648,106143744,148338688,148339712,326,327⟩ (996828419/1000000000) (996847697/1000000000) (62302981/62500000) State.p293 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F293
namespace F297
theorem valid : PieceTen.feeOK ⟨671088640,32768,1698250752,1698267136,2373447680,2373451776,2612,2613⟩ (199367131/200000000) (498419033/500000000) (199367613/200000000) State.p297 State.av281 47622528 47960478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F297
namespace F301
theorem valid : PieceTen.feeOK ⟨2684354560,16384,6792998912,6793003008,9493741568,9493807104,1307,1308⟩ (996828419/1000000000) (199366649/200000000) (249208311/250000000) State.p301 State.av281 47622528 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F301
namespace F305
theorem valid : PieceTen.feeOK ⟨10485760,8192,26533888,26534912,37084160,37085184,654,655⟩ (996818759/1000000000) (49841421/50000000) (996828419/1000000000) State.p305 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F305
namespace F309
theorem valid : PieceTen.feeOK ⟨5242880,4096,13266944,13267456,18542592,18543616,326,327⟩ (996828419/1000000000) (996847697/1000000000) (62302981/62500000) State.p309 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F309
namespace F313
theorem valid : PieceTen.feeOK ⟨1342177280,32768,3396501504,3396513792,4746903552,4746936320,2612,2613⟩ (199367131/200000000) (498419033/500000000) (199367613/200000000) State.p313 State.av281 47622528 48019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F313
namespace F317
theorem valid : PieceTen.feeOK ⟨1342177280,524288,3396513792,3396517888,4746903552,4746936320,41801,41808⟩ (199367131/200000000) (996836711/1000000000) (99683671/100000000) State.p317 State.av281 47622528 47983994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F317
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨671088640,131072,1698254848,1698258944,2373468160,2373484544,10451,10452⟩ (199367131/200000000) (996836259/1000000000) (498418129/500000000) State.p321 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨83886080,65536,212281344,212283392,296681472,296685568,5227,5228⟩ (249208311/250000000) (996834451/1000000000) (19936689/20000000) State.p325 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨167772160,16384,424558592,424562688,593371136,593375232,1306,1307⟩ (249208311/250000000) (498419033/500000000) (199367613/200000000) State.p329 State.av281 47622528 48019434 = true) ∧ (PieceTen.feeOK ⟨167772160,32768,424560640,424566784,593371136,593379328,2614,2615⟩ (62301927/62500000) (199366649/200000000) (249208311/250000000) State.p333 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨20971520,32768,53069824,53070848,74172416,74174464,2615,2616⟩ (996828419/1000000000) (996830833/1000000000) (62301927/62500000) State.p337 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨1310720,2048,3316992,3317760,4635648,4636160,163,164⟩ (199361817/200000000) (996847697/1000000000) (62302981/62500000) State.p341 State.av281 47622528 47983994 = true) ∧ (PieceTen.feeOK ⟨40960,512,103616,103680,144768,144832,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p342 State.av277 46940902 47278852 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414592,414720,579456,579584,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p353 State.av352 47302368 47400874 = true) ∧ (PieceTen.feeOK ⟨5120,256,12960,12992,18096,18112,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p356 State.av355 46729408 47411034 = true) ∧ (PieceTen.feeOK ⟨81920,1024,207392,207616,289536,289792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p359 State.av356 47411034 47772500 = true) ∧ (PieceTen.feeOK ⟨5120,512,12960,12992,18096,18112,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p364 State.av356 47411034 47772500 = true) ∧ (PieceTen.feeOK ⟨5120,512,12960,12992,18096,18112,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p368 State.av367 47090874 47189380 = true) ∧ (PieceTen.feeOK ⟨20480,512,51872,51968,72384,72448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p372 State.av368 47189380 47600322 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,2256,2264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p373 State.av267 43426942 43941474 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4512,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p376 State.av375 44309366 45404732 = true) ∧ (PieceTen.feeOK ⟨2560,128,6472,6480,9056,9088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p389 State.av388 46538816 46703160 = true) := by decide +kernel
end G018
namespace F321
theorem valid : PieceTen.feeOK ⟨671088640,131072,1698254848,1698258944,2373468160,2373484544,10451,10452⟩ (199367131/200000000) (996836259/1000000000) (498418129/500000000) State.p321 State.av281 47622528 47983994 = true := And.left (G018.all)
end F321
namespace F325
theorem valid : PieceTen.feeOK ⟨83886080,65536,212281344,212283392,296681472,296685568,5227,5228⟩ (249208311/250000000) (996834451/1000000000) (19936689/20000000) State.p325 State.av281 47622528 47983994 = true := And.left (And.right (G018.all))
end F325
namespace F329
theorem valid : PieceTen.feeOK ⟨167772160,16384,424558592,424562688,593371136,593375232,1306,1307⟩ (249208311/250000000) (498419033/500000000) (199367613/200000000) State.p329 State.av281 47622528 48019434 = true := And.left (And.right (And.right (G018.all)))
end F329
namespace F333
theorem valid : PieceTen.feeOK ⟨167772160,32768,424560640,424566784,593371136,593379328,2614,2615⟩ (62301927/62500000) (199366649/200000000) (249208311/250000000) State.p333 State.av281 47622528 47983994 = true := And.left (And.right (And.right (And.right (G018.all))))
end F333
namespace F337
theorem valid : PieceTen.feeOK ⟨20971520,32768,53069824,53070848,74172416,74174464,2615,2616⟩ (996828419/1000000000) (996830833/1000000000) (62301927/62500000) State.p337 State.av281 47622528 47983994 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F337
namespace F341
theorem valid : PieceTen.feeOK ⟨1310720,2048,3316992,3317760,4635648,4636160,163,164⟩ (199361817/200000000) (996847697/1000000000) (62302981/62500000) State.p341 State.av281 47622528 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F341
namespace F342
theorem valid : PieceTen.feeOK ⟨40960,512,103616,103680,144768,144832,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p342 State.av277 46940902 47278852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F342
namespace F353
theorem valid : PieceTen.feeOK ⟨163840,1024,414592,414720,579456,579584,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p353 State.av352 47302368 47400874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F353
namespace F356
theorem valid : PieceTen.feeOK ⟨5120,256,12960,12992,18096,18112,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p356 State.av355 46729408 47411034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F356
namespace F359
theorem valid : PieceTen.feeOK ⟨81920,1024,207392,207616,289536,289792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p359 State.av356 47411034 47772500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F359
namespace F364
theorem valid : PieceTen.feeOK ⟨5120,512,12960,12992,18096,18112,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p364 State.av356 47411034 47772500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F364
namespace F368
theorem valid : PieceTen.feeOK ⟨5120,512,12960,12992,18096,18112,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p368 State.av367 47090874 47189380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F368
namespace F372
theorem valid : PieceTen.feeOK ⟨20480,512,51872,51968,72384,72448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p372 State.av368 47189380 47600322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,2256,2264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p373 State.av267 43426942 43941474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F373
namespace F376
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4512,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p376 State.av375 44309366 45404732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F376
namespace F389
theorem valid : PieceTen.feeOK ⟨2560,128,6472,6480,9056,9088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p389 State.av388 46538816 46703160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F389
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,25952,25984,36224,36256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p395 State.av394 47232678 47990650 = true) ∧ (PieceTen.feeOK ⟨640,512,1624,1632,2264,2272,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p397 State.av396 46718678 47080144 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4528,4536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p401 State.av400 44413380 45180246 = true) ∧ (PieceTen.feeOK ⟨20480,256,51776,51808,72448,72512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p407 State.av406 46940902 47337808 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414528,414592,579584,579840,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p411 State.av410 47039408 47450350 = true) ∧ (PieceTen.feeOK ⟨20480,256,51808,51840,72448,72512,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p414 State.av405 46776558 47302368 = true) ∧ (PieceTen.feeOK ⟨5120,512,12928,12960,18128,18144,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p417 State.av403 46129360 46307716 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,9056,9072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p419 State.av402 45917866 46912518 = true) ∧ (PieceTen.feeOK ⟨10240,512,25952,25984,36224,36256,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p422 State.av421 47772500 48276160 = true) ∧ (PieceTen.feeOK ⟨10240,512,25920,25936,36224,36288,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p425 State.av424 47302368 47983994 = true) ∧ (PieceTen.feeOK ⟨163840,1024,414816,414848,579584,580096,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p429 State.av424 47302368 47400874 = true) ∧ (PieceTen.feeOK ⟨10240,256,25936,25952,36224,36288,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p435 State.av423 47090874 47772500 = true) ∧ (PieceTen.feeOK ⟨40960,512,103744,103776,144896,145024,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p436 State.av435 47772500 47983994 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,18112,18128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p442 State.av439 45917866 46462014 = true) ∧ (PieceTen.feeOK ⟨81920,1024,207456,207488,289792,290048,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p447 State.av444 47302368 47400874 = true) ∧ (PieceTen.feeOK ⟨327680,16384,829888,829952,1159680,1160192,1424,1425⟩ (99623899/100000000) (498122119/500000000) (996244237/1000000000) State.p451 State.av450 47400874 47811816 = true) := by decide +kernel
end G019
namespace F395
theorem valid : PieceTen.feeOK ⟨10240,128,25952,25984,36224,36256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p395 State.av394 47232678 47990650 = true := And.left (G019.all)
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨640,512,1624,1632,2264,2272,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p397 State.av396 46718678 47080144 = true := And.left (And.right (G019.all))
end F397
namespace F401
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4528,4536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p401 State.av400 44413380 45180246 = true := And.left (And.right (And.right (G019.all)))
end F401
namespace F407
theorem valid : PieceTen.feeOK ⟨20480,256,51776,51808,72448,72512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p407 State.av406 46940902 47337808 = true := And.left (And.right (And.right (And.right (G019.all))))
end F407
namespace F411
theorem valid : PieceTen.feeOK ⟨163840,1024,414528,414592,579584,579840,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p411 State.av410 47039408 47450350 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F411
namespace F414
theorem valid : PieceTen.feeOK ⟨20480,256,51808,51840,72448,72512,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p414 State.av405 46776558 47302368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F414
namespace F417
theorem valid : PieceTen.feeOK ⟨5120,512,12928,12960,18128,18144,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p417 State.av403 46129360 46307716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F417
namespace F419
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,9056,9072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p419 State.av402 45917866 46912518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F419
namespace F422
theorem valid : PieceTen.feeOK ⟨10240,512,25952,25984,36224,36256,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p422 State.av421 47772500 48276160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F422
namespace F425
theorem valid : PieceTen.feeOK ⟨10240,512,25920,25936,36224,36288,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p425 State.av424 47302368 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F425
namespace F429
theorem valid : PieceTen.feeOK ⟨163840,1024,414816,414848,579584,580096,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p429 State.av424 47302368 47400874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F429
namespace F435
theorem valid : PieceTen.feeOK ⟨10240,256,25936,25952,36224,36288,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p435 State.av423 47090874 47772500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F435
namespace F436
theorem valid : PieceTen.feeOK ⟨40960,512,103744,103776,144896,145024,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p436 State.av435 47772500 47983994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F436
namespace F442
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,18112,18128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p442 State.av439 45917866 46462014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F442
namespace F447
theorem valid : PieceTen.feeOK ⟨81920,1024,207456,207488,289792,290048,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p447 State.av444 47302368 47400874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F447
namespace F451
theorem valid : PieceTen.feeOK ⟨327680,16384,829888,829952,1159680,1160192,1424,1425⟩ (99623899/100000000) (498122119/500000000) (996244237/1000000000) State.p451 State.av450 47400874 47811816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F451
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,4096,3319936,3321856,4638720,4639744,359,360⟩ (249039963/250000000) (249045259/250000000) (199236207/200000000) State.p456 State.av453 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨1310720,2048,3320320,3320448,4639744,4640768,180,181⟩ (498058657/500000000) (996159853/1000000000) (249039963/250000000) State.p460 State.av459 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨163840,1024,415104,415232,579968,580096,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p464 State.av463 47400874 47811816 = true) ∧ (PieceTen.feeOK ⟨10240,512,25920,25952,36224,36256,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p467 State.av442 46462014 46748174 = true) ∧ (PieceTen.feeOK ⟨20480,512,51840,51904,72512,72544,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p473 State.av472 47090874 47302368 = true) ∧ (PieceTen.feeOK ⟨40960,512,103776,103808,145024,145152,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p478 State.av477 47769514 47868020 = true) ∧ (PieceTen.feeOK ⟨20480,512,51840,51904,72512,72544,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p482 State.av481 47426814 47605170 = true) ∧ (PieceTen.feeOK ⟨20480,256,51904,51968,72512,72544,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p484 State.av480 47215320 47633976 = true) ∧ (PieceTen.feeOK ⟨81920,512,207616,207744,290112,290176,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p487 State.av485 47732482 47770974 = true) ∧ (PieceTen.feeOK ⟨20480,1024,51904,51968,72544,72576,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p494 State.av493 47633976 47732482 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4536,4544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p496 State.av400 44413380 45618146 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,9072,9088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p499 State.av498 45770236 45981730 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p503 State.av399 43170742 45453144 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,9056,9072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p506 State.av505 47955822 48329392 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13024,18128,18144,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p513 State.av511 47763026 48187326 = true) ∧ (PieceTen.feeOK ⟨10240,128,26048,26064,36224,36288,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p517 State.av516 47441538 47826268 = true) := by decide +kernel
end G020
namespace F456
theorem valid : PieceTen.feeOK ⟨1310720,4096,3319936,3321856,4638720,4639744,359,360⟩ (249039963/250000000) (249045259/250000000) (199236207/200000000) State.p456 State.av453 47400874 47811816 = true := And.left (G020.all)
end F456
namespace F460
theorem valid : PieceTen.feeOK ⟨1310720,2048,3320320,3320448,4639744,4640768,180,181⟩ (498058657/500000000) (996159853/1000000000) (249039963/250000000) State.p460 State.av459 47400874 47811816 = true := And.left (And.right (G020.all))
end F460
namespace F464
theorem valid : PieceTen.feeOK ⟨163840,1024,415104,415232,579968,580096,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p464 State.av463 47400874 47811816 = true := And.left (And.right (And.right (G020.all)))
end F464
namespace F467
theorem valid : PieceTen.feeOK ⟨10240,512,25920,25952,36224,36256,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p467 State.av442 46462014 46748174 = true := And.left (And.right (And.right (And.right (G020.all))))
end F467
namespace F473
theorem valid : PieceTen.feeOK ⟨20480,512,51840,51904,72512,72544,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p473 State.av472 47090874 47302368 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F473
namespace F478
theorem valid : PieceTen.feeOK ⟨40960,512,103776,103808,145024,145152,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p478 State.av477 47769514 47868020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F478
namespace F482
theorem valid : PieceTen.feeOK ⟨20480,512,51840,51904,72512,72544,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p482 State.av481 47426814 47605170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F482
namespace F484
theorem valid : PieceTen.feeOK ⟨20480,256,51904,51968,72512,72544,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p484 State.av480 47215320 47633976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F484
namespace F487
theorem valid : PieceTen.feeOK ⟨81920,512,207616,207744,290112,290176,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p487 State.av485 47732482 47770974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F487
namespace F494
theorem valid : PieceTen.feeOK ⟨20480,1024,51904,51968,72544,72576,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p494 State.av493 47633976 47732482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F494
namespace F496
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4536,4544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p496 State.av400 44413380 45618146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F496
namespace F499
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,9072,9088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p499 State.av498 45770236 45981730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F499
namespace F503
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p503 State.av399 43170742 45453144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F503
namespace F506
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,9056,9072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p506 State.av505 47955822 48329392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F506
namespace F513
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13024,18128,18144,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p513 State.av511 47763026 48187326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F513
namespace F517
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26064,36224,36288,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p517 State.av516 47441538 47826268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F517
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26048,26064,36288,36352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p523 State.av522 47908884 48658328 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p526 State.av525 38886766 40126396 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,4512,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p531 State.av529 42384814 43536228 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p532 State.av525 38886766 41279508 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6496,9064,9072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p536 State.av535 44266844 45849400 = true) ∧ (PieceTen.feeOK ⟨5120,256,12960,12992,18128,18144,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p538 State.av537 46312556 46808558 = true) ∧ (PieceTen.feeOK ⟨10240,256,25920,25952,36256,36288,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p539 State.av538 46808558 47020052 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4536,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p544 State.av533 42313870 43605584 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p545 State.av544 43605584 45467344 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25952,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p548 State.av547 46685262 46896756 = true) ∧ (PieceTen.feeOK ⟨10240,256,25952,25984,36288,36320,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p550 State.av549 46867944 47625536 = true) ∧ (PieceTen.feeOK ⟨20480,128,51840,51936,72640,72704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p555 State.av554 46517586 46570362 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6496,9072,9080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p558 State.av557 43666800 44425226 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25984,36320,36336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p566 State.av565 46080672 46839098 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p577 State.av576 43720608 46180058 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26016,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p579 State.av578 47214420 47913460 = true) := by decide +kernel
end G021
namespace F523
theorem valid : PieceTen.feeOK ⟨10240,128,26048,26064,36288,36352,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p523 State.av522 47908884 48658328 = true := And.left (G021.all)
end F523
namespace F526
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p526 State.av525 38886766 40126396 = true := And.left (And.right (G021.all))
end F526
namespace F531
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,4512,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p531 State.av529 42384814 43536228 = true := And.left (And.right (And.right (G021.all)))
end F531
namespace F532
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p532 State.av525 38886766 41279508 = true := And.left (And.right (And.right (And.right (G021.all))))
end F532
namespace F536
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6496,9064,9072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p536 State.av535 44266844 45849400 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F536
namespace F538
theorem valid : PieceTen.feeOK ⟨5120,256,12960,12992,18128,18144,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p538 State.av537 46312556 46808558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F538
namespace F539
theorem valid : PieceTen.feeOK ⟨10240,256,25920,25952,36256,36288,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p539 State.av538 46808558 47020052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F539
namespace F544
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4536,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p544 State.av533 42313870 43605584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F544
namespace F545
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p545 State.av544 43605584 45467344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F545
namespace F548
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25952,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p548 State.av547 46685262 46896756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F548
namespace F550
theorem valid : PieceTen.feeOK ⟨10240,256,25952,25984,36288,36320,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p550 State.av549 46867944 47625536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F550
namespace F555
theorem valid : PieceTen.feeOK ⟨20480,128,51840,51936,72640,72704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p555 State.av554 46517586 46570362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F555
namespace F558
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6496,9072,9080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p558 State.av557 43666800 44425226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F558
namespace F566
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25984,36320,36336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p566 State.av565 46080672 46839098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F566
namespace F577
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p577 State.av576 43720608 46180058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F577
namespace F579
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26016,36288,36320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p579 State.av578 47214420 47913460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F579
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13008,13024,18144,18176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p581 State.av578 47214420 48301200 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,9072,9088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p582 State.av577 46180058 47365344 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13056,18160,18176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p587 State.av586 47956094 48141714 = true) ∧ (PieceTen.feeOK ⟨5120,512,13024,13056,18160,18176,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p588 State.av587 48141714 48287470 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6528,9072,9080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p591 State.av590 45681696 47381196 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13024,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p593 State.av592 45962678 46515836 = true) ∧ (PieceTen.feeOK ⟨10240,256,25984,26016,36320,36352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p594 State.av593 46515836 47826064 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p599 State.av592 45962678 48659102 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p602 State.av601 39434124 41062976 = true) ∧ (PieceTen.feeOK ⟨160,64,400,402,568,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p613 State.av612 41228074 41710772 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,568,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p614 State.av611 40432660 42106178 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p629 State.av623 43735422 43861656 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,568,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p632 State.av631 43157598 44049698 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3260,4544,4576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p637 State.av636 45586200 46855198 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1144,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p638 State.av633 44030922 45179812 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p639 State.av621 37259718 38096528 = true) := by decide +kernel
end G022
namespace F581
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,18144,18176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p581 State.av578 47214420 48301200 = true := And.left (G022.all)
end F581
namespace F582
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9072,9088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p582 State.av577 46180058 47365344 = true := And.left (And.right (G022.all))
end F582
namespace F587
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13056,18160,18176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p587 State.av586 47956094 48141714 = true := And.left (And.right (And.right (G022.all)))
end F587
namespace F588
theorem valid : PieceTen.feeOK ⟨5120,512,13024,13056,18160,18176,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p588 State.av587 48141714 48287470 = true := And.left (And.right (And.right (And.right (G022.all))))
end F588
namespace F591
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6528,9072,9080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p591 State.av590 45681696 47381196 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F591
namespace F593
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13024,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p593 State.av592 45962678 46515836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F593
namespace F594
theorem valid : PieceTen.feeOK ⟨10240,256,25984,26016,36320,36352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p594 State.av593 46515836 47826064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F594
namespace F599
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p599 State.av592 45962678 48659102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F599
namespace F602
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p602 State.av601 39434124 41062976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F602
namespace F613
theorem valid : PieceTen.feeOK ⟨160,64,400,402,568,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p613 State.av612 41228074 41710772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F613
namespace F614
theorem valid : PieceTen.feeOK ⟨160,32,402,404,568,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p614 State.av611 40432660 42106178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F614
namespace F629
theorem valid : PieceTen.feeOK ⟨160,64,404,406,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p629 State.av623 43735422 43861656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F629
namespace F632
theorem valid : PieceTen.feeOK ⟨160,64,406,408,568,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p632 State.av631 43157598 44049698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F632
namespace F637
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3260,4544,4576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p637 State.av636 45586200 46855198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F637
namespace F638
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1144,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p638 State.av633 44030922 45179812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F638
namespace F639
theorem valid : PieceTen.feeOK ⟨80,32,202,204,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p639 State.av621 37259718 38096528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F639
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3248,3264,4544,4552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p647 State.av646 43258724 44867670 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2272,2276,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p656 State.av655 41349252 41734344 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p657 State.av656 41734344 42312798 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6480,9088,9104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p660 State.av659 43955210 44316676 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,9088,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p664 State.av662 43320052 44264766 = true) ∧ (PieceTen.feeOK ⟨10240,128,26016,26048,36352,36384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p671 State.av669 46019456 46972808 = true) ∧ (PieceTen.feeOK ⟨5120,64,12992,13024,18192,18208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p672 State.av668 45039434 46373936 = true) ∧ (PieceTen.feeOK ⟨20480,128,51968,52064,72768,72832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p674 State.av672 46373936 46585430 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2276,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p681 State.av655 41349252 42878396 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p682 State.av681 42878396 43456850 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4552,4560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p683 State.av682 43456850 44239616 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,9104,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p685 State.av684 43855358 44862612 = true) ∧ (PieceTen.feeOK ⟨20480,256,51840,51968,72848,72960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p689 State.av687 45561024 46343790 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p690 State.av681 42878396 45136814 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13024,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p693 State.av692 45836090 46523924 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p699 State.av698 47227248 47915082 = true) := by decide +kernel
end G023
namespace F647
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4544,4552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p647 State.av646 43258724 44867670 = true := And.left (G023.all)
end F647
namespace F656
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2272,2276,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p656 State.av655 41349252 41734344 = true := And.left (And.right (G023.all))
end F656
namespace F657
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p657 State.av656 41734344 42312798 = true := And.left (And.right (And.right (G023.all)))
end F657
namespace F660
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6480,9088,9104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p660 State.av659 43955210 44316676 = true := And.left (And.right (And.right (And.right (G023.all))))
end F660
namespace F664
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,9088,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p664 State.av662 43320052 44264766 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F664
namespace F671
theorem valid : PieceTen.feeOK ⟨10240,128,26016,26048,36352,36384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p671 State.av669 46019456 46972808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F671
namespace F672
theorem valid : PieceTen.feeOK ⟨5120,64,12992,13024,18192,18208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p672 State.av668 45039434 46373936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F672
namespace F674
theorem valid : PieceTen.feeOK ⟨20480,128,51968,52064,72768,72832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p674 State.av672 46373936 46585430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F674
namespace F681
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2276,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p681 State.av655 41349252 42878396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F681
namespace F682
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p682 State.av681 42878396 43456850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F682
namespace F683
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4552,4560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p683 State.av682 43456850 44239616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F683
namespace F685
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,9104,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p685 State.av684 43855358 44862612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F685
namespace F689
theorem valid : PieceTen.feeOK ⟨20480,256,51840,51968,72848,72960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p689 State.av687 45561024 46343790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F689
namespace F690
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p690 State.av681 42878396 45136814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F690
namespace F693
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13024,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p693 State.av692 45836090 46523924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F693
namespace F699
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p699 State.av698 47227248 47915082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F699
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13024,13056,18208,18224,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p701 State.av699 47915082 48276676 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p707 State.av639 38096528 41427862 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1144,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p709 State.av708 43575840 44824932 = true) ∧ (PieceTen.feeOK ⟨160,16,408,416,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p713 State.av712 38035536 38771318 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1648,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p722 State.av721 43162670 43627120 = true) ∧ (PieceTen.feeOK ⟨160,64,408,416,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p730 State.av729 42590130 43844398 = true) ∧ (PieceTen.feeOK ⟨80,64,204,208,282,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p733 State.av732 40020590 40740708 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,4528,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p736 State.av735 44268000 45130444 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p746 State.av745 43094436 44665994 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p749 State.av710 33860770 39316176 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p753 State.av752 41087060 41897306 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26144,36352,36384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p758 State.av757 46367526 47314224 = true) ∧ (PieceTen.feeOK ⟨1280,128,3268,3272,4544,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p760 State.av755 45100740 45718456 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,9088,9104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p765 State.av764 44889374 45869396 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p768 State.av765 45869396 46367526 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26192,36352,36416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p773 State.av772 45597590 47458148 = true) := by decide +kernel
end G024
namespace F701
theorem valid : PieceTen.feeOK ⟨5120,512,13024,13056,18208,18224,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p701 State.av699 47915082 48276676 = true := And.left (G024.all)
end F701
namespace F707
theorem valid : PieceTen.feeOK ⟨160,32,404,408,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p707 State.av639 38096528 41427862 = true := And.left (And.right (G024.all))
end F707
namespace F709
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1144,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p709 State.av708 43575840 44824932 = true := And.left (And.right (And.right (G024.all)))
end F709
namespace F713
theorem valid : PieceTen.feeOK ⟨160,16,408,416,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p713 State.av712 38035536 38771318 = true := And.left (And.right (And.right (And.right (G024.all))))
end F713
namespace F722
theorem valid : PieceTen.feeOK ⟨640,128,1632,1648,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p722 State.av721 43162670 43627120 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F722
namespace F730
theorem valid : PieceTen.feeOK ⟨160,64,408,416,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p730 State.av729 42590130 43844398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F730
namespace F733
theorem valid : PieceTen.feeOK ⟨80,64,204,208,282,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p733 State.av732 40020590 40740708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F733
namespace F736
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,4528,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p736 State.av735 44268000 45130444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F736
namespace F746
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p746 State.av745 43094436 44665994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F746
namespace F749
theorem valid : PieceTen.feeOK ⟨40,16,102,104,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p749 State.av710 33860770 39316176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F749
namespace F753
theorem valid : PieceTen.feeOK ⟨160,32,408,412,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p753 State.av752 41087060 41897306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F753
namespace F758
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26144,36352,36384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p758 State.av757 46367526 47314224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F758
namespace F760
theorem valid : PieceTen.feeOK ⟨1280,128,3268,3272,4544,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p760 State.av755 45100740 45718456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F760
namespace F765
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,9088,9104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p765 State.av764 44889374 45869396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F765
namespace F768
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p768 State.av765 45869396 46367526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F768
namespace F773
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26192,36352,36416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p773 State.av772 45597590 47458148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F773
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6528,6544,9104,9120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p776 State.av775 45244390 45683592 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6560,9104,9120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p781 State.av780 46103548 46627172 = true) ∧ (PieceTen.feeOK ⟨5120,512,13088,13104,18208,18240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p786 State.av785 49099540 49308754 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p787 State.av761 42794562 44126352 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1140,1144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p788 State.av761 42794562 45883306 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p789 State.av752 41087060 44638700 = true) := by decide +kernel
end G025
namespace F776
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6544,9104,9120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p776 State.av775 45244390 45683592 = true := And.left (G025.all)
end F776
namespace F781
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6560,9104,9120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p781 State.av780 46103548 46627172 = true := And.left (And.right (G025.all))
end F781
namespace F786
theorem valid : PieceTen.feeOK ⟨5120,512,13088,13104,18208,18240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p786 State.av785 49099540 49308754 = true := And.left (And.right (And.right (G025.all)))
end F786
namespace F787
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p787 State.av761 42794562 44126352 = true := And.left (And.right (And.right (And.right (G025.all))))
end F787
namespace F788
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1140,1144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p788 State.av761 42794562 45883306 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F788
namespace F789
theorem valid : PieceTen.feeOK ⟨160,32,408,412,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p789 State.av752 41087060 44638700 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F789
end SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1
