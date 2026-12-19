import SqPack.T2.Karakus75.R19P.K_32_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1420
def region : Geom := ⟨320,64,524,528,520,524,30,31⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134076322 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L1420
namespace L1429
def region : Geom := ⟨2560,128,4208,4224,4216,4224,57,58⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150432582 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L1429
namespace L1433
def region : Geom := ⟨1280,256,2104,2112,2104,2112,116,117⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148332556 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L1433
namespace L1413
def region : Geom := ⟨640,64,1040,1048,1052,1056,29,30⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133012345 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1413
namespace L1432
def region : Geom := ⟨1280,64,2096,2104,2104,2112,29,30⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140839598 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1432
namespace L1438
def region : Geom := ⟨640,128,1048,1056,1048,1052,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138270015 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L1438
namespace L1399
def region : Geom := ⟨1280,256,2104,2112,2096,2104,111,112⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146979672 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L1399
namespace L1422
def region : Geom := ⟨1280,64,2096,2104,2096,2104,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138870148 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1422
namespace L1408
def region : Geom := ⟨320,32,520,524,520,524,15,16⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124282080 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L1408
namespace L1392
def region : Geom := ⟨1280,128,2096,2104,2096,2104,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142651138 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1392
namespace L1440
def region : Geom := ⟨1280,128,2104,2112,2104,2112,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144865349 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L1440
namespace L1393
def region : Geom := ⟨1280,128,2096,2104,2096,2104,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140406498 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L1393
namespace L1243
def region : Geom := ⟨2560,64,4192,4216,4176,4192,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140690153 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1243
namespace L1418
def region : Geom := ⟨640,64,1052,1056,1040,1048,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140452555 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1418
namespace L1390
def region : Geom := ⟨5120,128,8432,8448,8432,8448,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161578801 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1390
namespace L1363
def region : Geom := ⟨5120,256,8416,8432,8432,8448,103,104⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160044319 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1363
namespace L1411
def region : Geom := ⟨1280,64,2080,2088,2104,2112,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133685205 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1411
namespace L1368
def region : Geom := ⟨1280,128,2080,2088,2104,2112,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138611781 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1368
namespace L1236
def region : Geom := ⟨1280,128,2096,2104,2088,2096,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141860199 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1236
namespace L1300
def region : Geom := ⟨10240,256,16736,16768,16880,16896,103,104⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150447913 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1300
namespace L1360
def region : Geom := ⟨2560,256,4208,4224,4208,4216,103,104⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160092300 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1360
namespace L1375
def region : Geom := ⟨640,128,1040,1044,1048,1056,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135634611 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1375
namespace L1405
def region : Geom := ⟨80,128,128,130,130,132,57,58⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122337519 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L1405
namespace L1404
def region : Geom := ⟨80,128,128,130,130,132,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122453853 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L1404
namespace L1275
def region : Geom := ⟨1280,128,2080,2088,2096,2104,51,52⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138421126 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1275
namespace L1367
def region : Geom := ⟨1280,128,2080,2088,2104,2112,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141489073 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1367
namespace L1193
def region : Geom := ⟨320,32,516,520,520,524,13,14⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121893382 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1193
namespace L1239
def region : Geom := ⟨1280,256,2104,2112,2088,2096,104,105⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149515975 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L1239
namespace L1271
def region : Geom := ⟨2560,128,4184,4192,4192,4208,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151351259 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1271
namespace L1285
def region : Geom := ⟨10240,512,16672,16704,16880,16896,205,208⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143879674 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L1285
namespace L1314
def region : Geom := ⟨1280,256,2096,2104,2096,2104,99,100⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156862552 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1314
namespace L1163
def region : Geom := ⟨640,64,1052,1056,1032,1040,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136329312 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1163
namespace L1241
def region : Geom := ⟨1280,128,2104,2112,2088,2096,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148193196 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1241
namespace L1231
def region : Geom := ⟨640,64,1040,1044,1040,1048,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126950546 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1231
namespace L1286
def region : Geom := ⟨1280,256,2088,2096,2096,2104,100,101⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147777709 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1286
namespace L1201
def region : Geom := ⟨1280,128,2080,2088,2088,2096,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137083993 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1201
namespace L1247
def region : Geom := ⟨5120,256,8328,8336,8384,8416,97,98⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142199261 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1247
namespace L1132
def region : Geom := ⟨5120,256,8384,8400,8384,8400,95,96⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156300997 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1132
namespace L1208
def region : Geom := ⟨640,128,1040,1048,1040,1044,50,51⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133421973 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1208
namespace L1355
def region : Geom := ⟨5120,256,8416,8432,8432,8448,100,101⟩
noncomputable def hor := Physical.table [(20,1157627907),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161936141 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1355
namespace L1209
def region : Geom := ⟨640,128,1040,1048,1040,1044,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130956998 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1209
namespace L1161
def region : Geom := ⟨640,32,1040,1052,1032,1040,13,14⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130740234 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1161
namespace L1260
def region : Geom := ⟨5120,256,8352,8368,8384,8400,96,97⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149781790 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1260
namespace L1344
def region : Geom := ⟨10240,256,16816,16824,16832,16896,101,102⟩
noncomputable def hor := Physical.table [(20,335544328),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157672344 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1344
namespace L1038
def region : Geom := ⟨2560,256,4184,4192,4176,4192,93,94⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153296269 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1038
namespace L1155
def region : Geom := ⟨160,32,260,264,256,258,13,14⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131514872 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1155
namespace L1251
def region : Geom := ⟨10240,128,16672,16704,16768,16816,48,49⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145656845 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1251
namespace L1364
def region : Geom := ⟨10240,128,16864,16880,16864,16896,51,52⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162421989 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1364
namespace L789
def region : Geom := ⟨1280,128,2072,2080,2080,2088,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131205324 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L789
namespace L1214
def region : Geom := ⟨1280,256,2096,2104,2080,2088,97,98⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146927709 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1214
namespace L1267
def region : Geom := ⟨10240,128,16736,16768,16768,16816,48,49⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152871170 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1267
namespace L790
def region : Geom := ⟨1280,256,2072,2080,2088,2096,92,93⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139470893 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L790
namespace L1168
def region : Geom := ⟨640,64,1032,1040,1040,1044,24,25⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126238552 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1168
namespace L1227
def region : Geom := ⟨1280,256,2096,2104,2088,2096,102,103⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144843066 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1227
namespace L1320
def region : Geom := ⟨5120,256,8408,8416,8416,8448,98,99⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159998857 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1320
namespace L1349
def region : Geom := ⟨20480,256,33600,33632,33760,33792,102,103⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157515970 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1349
namespace L788
def region : Geom := ⟨1280,128,2072,2080,2080,2088,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132105416 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L788
namespace L1006
def region : Geom := ⟨40960,512,66944,66976,66944,67008,179,180⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155334329 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L1006
namespace L1015
def region : Geom := ⟨5120,512,8352,8384,8368,8376,181,182⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155436363 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L1015
namespace L1019
def region : Geom := ⟨20480,512,33504,33536,33504,33536,180,181⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157877133 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L1019
namespace L1023
def region : Geom := ⟨1280,256,2080,2088,2080,2088,92,93⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139515481 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1023
namespace L1181
def region : Geom := ⟨2560,256,4148,4152,4192,4224,97,98⟩
noncomputable def hor := Physical.table [(20,1224736779),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135795893 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1181
namespace L1317
def region : Geom := ⟨2560,256,4192,4200,4208,4224,99,100⟩
noncomputable def hor := Physical.table [(20,335544329),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156191721 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1317
namespace L984
def region : Geom := ⟨5120,1024,8336,8352,8352,8368,353,360⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150741767 := PieceCheck.leaf _ _ _ _ 1000000000 944403443 328788893 hor ver (by decide +kernel)
end L984
namespace L1027
def region : Geom := ⟨2560,256,4168,4176,4176,4192,92,93⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147045242 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1027
namespace L1036
def region : Geom := ⟨2560,256,4176,4184,4176,4192,93,94⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149323044 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1036
namespace L1215
def region : Geom := ⟨1280,128,2096,2104,2080,2088,49,50⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144303152 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1215
namespace L1281
def region : Geom := ⟨5120,256,8336,8352,8432,8448,100,101⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145125011 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1281
namespace L1315
def region : Geom := ⟨2560,512,4192,4200,4208,4224,196,197⟩
noncomputable def hor := Physical.table [(20,2216689664),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156686569 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L1315
namespace L1340
def region : Geom := ⟨2560,256,4192,4200,4208,4224,101,102⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155429546 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1340
namespace L786
def region : Geom := ⟨5120,256,8304,8320,8368,8384,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143405599 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L786
namespace L962
def region : Geom := ⟨2560,256,4160,4168,4160,4176,89,90⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142934419 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L962
namespace L975
def region : Geom := ⟨5120,256,8320,8336,8352,8368,88,89⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147428446 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L975
namespace L981
def region : Geom := ⟨5120,512,8320,8336,8368,8384,181,182⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146627937 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L981
namespace L1028
def region : Geom := ⟨2560,256,4168,4176,4176,4192,93,94⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145914764 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1028
namespace L1268
def region : Geom := ⟨10240,256,16736,16768,16816,16832,96,97⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154506308 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1268
namespace L690
def region : Geom := ⟨320,64,516,520,516,520,23,24⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124085143 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L690
namespace L968
def region : Geom := ⟨2560,512,4176,4184,4160,4176,178,179⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149482637 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L968
namespace L1143
def region : Geom := ⟨5120,256,8400,8416,8384,8400,95,96⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886081),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157952015 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1143
namespace L1252
def region : Geom := ⟨10240,256,16672,16704,16816,16832,96,97⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147162064 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1252
namespace L1265
def region : Geom := ⟨2560,256,4176,4184,4208,4224,98,99⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149888447 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1265
namespace L1312
def region : Geom := ⟨2560,256,4200,4208,4208,4224,97,98⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,872)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160474075 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1312
namespace L765
def region : Geom := ⟨1280,64,2064,2072,2088,2096,23,24⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131503719 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L765
namespace L963
def region : Geom := ⟨2560,256,4168,4176,4160,4176,88,89⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147367816 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L963
namespace L1324
def region : Geom := ⟨2560,256,4208,4224,4200,4208,97,98⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160768841 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1324
namespace L671
def region : Geom := ⟨5120,256,8304,8320,8304,8320,80,81⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150078883 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L671
namespace L845
def region : Geom := ⟨1280,128,2088,2096,2072,2080,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139756451 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L845
namespace L1055
def region : Geom := ⟨5120,256,8320,8336,8400,8416,95,96⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144004023 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1055
namespace L1182
def region : Geom := ⟨1280,1024,2076,2080,2096,2112,384,385⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140141009 := PieceCheck.leaf _ _ _ _ 1000000000 936178806 351524170 hor ver (by decide +kernel)
end L1182
namespace L1245
def region : Geom := ⟨5120,128,8320,8328,8384,8416,48,49⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141374030 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1245
namespace L672
def region : Geom := ⟨5120,256,8304,8320,8304,8320,81,82⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147817927 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L672
namespace L837
def region : Geom := ⟨640,128,1040,1048,1032,1036,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136575490 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L837
namespace L884
def region : Geom := ⟨5120,256,8336,8352,8320,8336,85,86⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150060994 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L884
namespace L1086
def region : Geom := ⟨2560,128,4176,4184,4208,4224,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152382385 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1086
namespace L1124
def region : Geom := ⟨1280,128,2104,2112,2088,2096,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154308072 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1124
namespace L1134
def region : Geom := ⟨10240,256,16768,16784,16800,16832,95,96⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157073010 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1134
namespace L1166
def region : Geom := ⟨320,64,512,516,524,528,25,26⟩
noncomputable def hor := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121802104 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1166
namespace L1358
def region : Geom := ⟨2560,256,4216,4224,4208,4224,101,102⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163499398 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1358
namespace L774
def region : Geom := ⟨2560,128,4144,4152,4160,4176,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135723891 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L774
namespace L843
def region : Geom := ⟨640,64,1040,1048,1032,1036,23,24⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133142313 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L843
namespace L1117
def region : Geom := ⟨640,256,1048,1056,1040,1044,95,96⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,67108866),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147974098 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1117
namespace L1173
def region : Geom := ⟨1280,128,2064,2068,2096,2112,49,50⟩
noncomputable def hor := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127456446 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1173
namespace L1221
def region : Geom := ⟨1280,128,2104,2112,2088,2096,48,49⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153848290 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1221
namespace L530
def region : Geom := ⟨5120,256,8304,8320,8288,8304,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150005879 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L530
namespace L668
def region : Geom := ⟨5120,256,8304,8320,8288,8304,81,82⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143617558 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L668
namespace L829
def region : Geom := ⟨5120,128,8336,8352,8304,8320,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143804998 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L829
namespace L1107
def region : Geom := ⟨2560,256,4208,4224,4184,4192,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154864673 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1107
namespace L493
def region : Geom := ⟨5120,256,8288,8304,8272,8288,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144830070 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L493
namespace L655
def region : Geom := ⟨2560,256,4128,4144,4144,4152,81,82⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138309555 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L655
namespace L686
def region : Geom := ⟨320,32,516,520,512,516,11,12⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120837920 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L686
namespace L725
def region : Geom := ⟨10240,128,16544,16576,16640,16688,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138735952 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L725
namespace L993
def region : Geom := ⟨5120,512,8368,8384,8352,8368,176,177⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155707527 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L993
namespace L1049
def region : Geom := ⟨5120,256,8320,8328,8384,8416,93,94⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143785394 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1049
namespace L1160
def region : Geom := ⟨320,64,524,528,516,520,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,68719476744),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141424168 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1160
namespace L1216
def region : Geom := ⟨1280,64,2104,2112,2080,2088,24,25⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,9),(1,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147482682 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1216
namespace L651
def region : Geom := ⟨320,64,516,520,512,516,21,22⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126959436 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L651
namespace L816
def region : Geom := ⟨10240,128,16640,16656,16608,16640,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024894 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L816
namespace L899
def region : Geom := ⟨2560,512,4168,4176,4176,4192,174,175⟩
noncomputable def hor := Physical.table [(20,335544329),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153494404 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L899
namespace L1097
def region : Geom := ⟨2560,256,4192,4208,4176,4184,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153901441 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1097
namespace L1116
def region : Geom := ⟨640,256,1048,1056,1040,1044,94,95⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,67108867),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148976692 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1116
namespace L620
def region : Geom := ⟨1280,128,2056,2064,2072,2080,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131137217 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L620
namespace L662
def region : Geom := ⟨2560,128,4144,4152,4128,4144,40,41⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139277951 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L662
namespace L681
def region : Geom := ⟨1280,128,2072,2080,2064,2072,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132160811 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L681
namespace L735
def region : Geom := ⟨10240,128,16608,16640,16672,16688,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146459830 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L735
namespace L826
def region : Geom := ⟨2560,256,4168,4176,4144,4160,85,86⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147496265 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L826
namespace L849
def region : Geom := ⟨320,128,524,528,516,520,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143205538 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L849
namespace L1007
def region : Geom := ⟨40960,256,66944,66976,67008,67072,89,90⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155994624 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L1007
namespace L1077
def region : Geom := ⟨10240,128,16736,16752,16768,16800,46,47⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155097670 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1077
namespace L479
def region : Geom := ⟨2560,256,4128,4144,4136,4144,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141185363 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L479
namespace L654
def region : Geom := ⟨2560,256,4128,4144,4144,4152,80,81⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139607560 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L654
namespace L891
def region : Geom := ⟨5120,128,8320,8336,8336,8352,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147705227 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L891
namespace L996
def region : Geom := ⟨10240,128,16704,16720,16736,16768,44,45⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154422834 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L996
namespace L1063
def region : Geom := ⟨5120,256,8336,8352,8400,8416,95,96⟩
noncomputable def hor := Physical.table [(20,1157627904),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,872)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147782727 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1063
namespace L1154
def region : Geom := ⟨160,32,260,264,256,258,12,13⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,8657043456),(1,1),(4,25),(0,251),(0,507),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131514872 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1154
namespace L492
def region : Geom := ⟨5120,256,8304,8320,8256,8272,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142327125 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L492
namespace L675
def region : Geom := ⟨2560,256,4144,4160,4152,4160,82,83⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144679754 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L675
namespace L684
def region : Geom := ⟨1280,256,2072,2080,2072,2080,86,87⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135902490 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L684
namespace L740
def region : Geom := ⟨2560,128,4144,4160,4160,4168,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140569812 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L740
namespace L799
def region : Geom := ⟨1280,256,2072,2076,2096,2112,94,95⟩
noncomputable def hor := Physical.table [(20,18874370),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137349854 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L799
namespace L877
def region : Geom := ⟨5120,128,8320,8336,8320,8336,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148378757 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L877
namespace L915
def region : Geom := ⟨10240,256,16704,16736,16704,16720,87,88⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,68786585608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155287179 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L915
namespace L1046
def region : Geom := ⟨2560,256,4172,4176,4192,4224,90,91⟩
noncomputable def hor := Physical.table [(20,1140850696),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151798021 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1046
namespace L1062
def region : Geom := ⟨5120,256,8336,8352,8400,8416,94,95⟩
noncomputable def hor := Physical.table [(20,1157627904),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148682819 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1062
namespace L1084
def region : Geom := ⟨10240,128,16704,16720,16800,16832,47,48⟩
noncomputable def hor := Physical.table [(20,1157627904),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150767557 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1084
namespace L1095
def region : Geom := ⟨2560,256,4192,4208,4176,4184,89,90⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154656757 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L1095
namespace L1311
def region : Geom := ⟨2560,256,4200,4208,4208,4224,96,97⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,77401686016),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160725303 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1311
namespace L640
def region : Geom := ⟨320,64,512,514,520,528,23,24⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119330600 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L640
namespace L760
def region : Geom := ⟨5120,128,8272,8280,8352,8384,44,45⟩
noncomputable def hor := Physical.table [(20,201326593),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135641648 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L760
namespace L822
def region : Geom := ⟨640,256,1040,1048,1032,1036,87,88⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138013045 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L822
namespace L970
def region : Geom := ⟨2560,128,4184,4192,4160,4176,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152035491 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L970
namespace L1100
def region : Geom := ⟨5120,256,8400,8416,8368,8384,89,90⟩
noncomputable def hor := Physical.table [(20,15399387138),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157141691 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L1100
namespace L1327
def region : Geom := ⟨1280,128,2104,2112,2104,2112,48,49⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,24560),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161902005 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1327
namespace L470
def region : Geom := ⟨5120,512,8272,8288,8256,8272,153,154⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141858480 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L470
namespace L477
def region : Geom := ⟨5120,128,8256,8272,8256,8272,39,40⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134721922 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L477
namespace L617
def region : Geom := ⟨1280,128,2056,2064,2064,2072,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128164834 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L617
namespace L772
def region : Geom := ⟨1280,256,2068,2072,2096,2112,94,95⟩
noncomputable def hor := Physical.table [(20,4294967297),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,104)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133684058 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L772
namespace L902
def region : Geom := ⟨2560,256,4176,4192,4160,4168,85,86⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150857509 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L902
namespace L985
def region : Geom := ⟨10240,256,16672,16688,16736,16768,88,89⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151279692 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L985
namespace L1045
def region : Geom := ⟨2560,128,4168,4172,4192,4224,45,46⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149891990 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1045
namespace L1146
def region : Geom := ⟨10240,128,16816,16832,16800,16832,47,48⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160802214 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1146
namespace L287
def region : Geom := ⟨10240,256,16560,16576,16480,16512,75,76⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142344550 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L287
namespace L482
def region : Geom := ⟨5120,512,8288,8304,8256,8272,153,154⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145461396 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L482
namespace L646
def region : Geom := ⟨640,64,1028,1032,1048,1056,23,24⟩
noncomputable def hor := Physical.table [(20,8589934594),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126018940 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L646
namespace L771
def region : Geom := ⟨1280,128,2068,2072,2096,2112,46,47⟩
noncomputable def hor := Physical.table [(20,1344274432),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134455133 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L771
namespace L836
def region : Geom := ⟨640,128,1040,1048,1032,1036,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108867),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138369247 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L836
namespace L921
def region : Geom := ⟨10240,256,16736,16768,16704,16720,87,88⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155329899 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L921
namespace L1064
def region : Geom := ⟨2560,128,4168,4176,4208,4224,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148350769 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1064
namespace L192
def region : Geom := ⟨5120,512,8256,8272,8192,8208,143,144⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138686702 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L192
namespace L263
def region : Geom := ⟨40960,256,66144,66176,65792,65856,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142459876 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L263
namespace L276
def region : Geom := ⟨5120,256,8256,8272,8224,8240,74,75⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137802622 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L276
namespace L282
def region : Geom := ⟨10240,512,16544,16560,16480,16512,149,150⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143121234 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L282
namespace L478
def region : Geom := ⟨5120,128,8272,8288,8256,8272,39,40⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137616652 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L478
namespace L532
def region : Geom := ⟨5120,256,8304,8320,8304,8320,79,80⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152539377 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L532
namespace L743
def region : Geom := ⟨5120,128,8288,8296,8352,8384,43,44⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141382543 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L743
namespace L820
def region : Geom := ⟨640,128,1040,1048,1032,1036,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139905680 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L820
namespace L1149
def region : Geom := ⟨1280,256,2104,2112,2096,2104,94,95⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159764973 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1149
namespace L251
def region : Geom := ⟨5120,1024,8256,8272,8208,8224,289,290⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139751311 := PieceCheck.leaf _ _ _ _ 1000000000 962282666 272051593 hor ver (by decide +kernel)
end L251
namespace L285
def region : Geom := ⟨5120,256,8272,8288,8224,8240,75,76⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138908343 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L285
namespace L303
def region : Geom := ⟨5120,128,8272,8288,8224,8240,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136386224 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L303
namespace L312
def region : Geom := ⟨2560,128,4144,4152,4112,4128,39,40⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137905357 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L312
namespace L523
def region : Geom := ⟨5120,256,8288,8304,8288,8304,78,79⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147778246 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L523
namespace L648
def region : Geom := ⟨1280,64,2064,2072,2056,2064,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128067390 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L648
namespace L720
def region : Geom := ⟨10240,256,16512,16544,16688,16704,84,85⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136398902 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L720
namespace L813
def region : Geom := ⟨2560,256,4160,4176,4152,4160,80,81⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,68794974208),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151992552 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L813
namespace L1003
def region : Geom := ⟨20480,512,33472,33536,33488,33504,177,178⟩
noncomputable def hor := Physical.table [(20,6534725633),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157211582 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L1003
namespace L1147
def region : Geom := ⟨2560,128,4200,4208,4208,4224,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160711634 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1147
namespace L241
def region : Geom := ⟨2560,256,4120,4128,4112,4128,75,76⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135009847 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L241
namespace L257
def region : Geom := ⟨2560,128,4128,4136,4096,4112,37,38⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134712004 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L257
namespace L644
def region : Geom := ⟨640,64,1028,1032,1048,1056,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127948634 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L644
namespace L701
def region : Geom := ⟨5120,256,8288,8296,8320,8352,81,82⟩
noncomputable def hor := Physical.table [(20,1145044995),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471420 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L701
namespace L769
def region : Geom := ⟨1280,128,2064,2068,2096,2112,46,47⟩
noncomputable def hor := Physical.table [(20,8724152320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130687257 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L769
namespace L867
def region : Geom := ⟨5120,256,8368,8384,8320,8336,82,83⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150756293 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L867
namespace L944
def region : Geom := ⟨5120,256,8384,8416,8344,8352,85,86⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151757526 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L944
namespace L955
def region : Geom := ⟨1280,128,2104,2112,2088,2096,42,43⟩
noncomputable def hor := Physical.table [(20,220200960),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150612254 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L955
namespace L1148
def region : Geom := ⟨640,128,1052,1056,1048,1056,46,47⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158952582 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1148
namespace L157
def region : Geom := ⟨20480,256,32992,33024,32800,32832,70,71⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138547932 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L157
namespace L618
def region : Geom := ⟨2560,128,4112,4120,4144,4160,40,41⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132864814 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L618
namespace L707
def region : Geom := ⟨5120,256,8288,8296,8320,8352,83,84⟩
noncomputable def hor := Physical.table [(20,608174080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142944772 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L707
namespace L749
def region : Geom := ⟨640,128,1032,1036,1048,1056,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136859973 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L749
namespace L754
def region : Geom := ⟨640,128,1036,1040,1048,1056,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144427817 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L754
namespace L815
def region : Geom := ⟨2560,128,4160,4176,4144,4152,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,34426847232),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147069248 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L815
namespace L862
def region : Geom := ⟨5120,256,8320,8336,8336,8352,83,84⟩
noncomputable def hor := Physical.table [(20,610271232),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152730918 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L862
namespace L926
def region : Geom := ⟨5120,128,8368,8384,8368,8384,43,44⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156965374 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L926
namespace L1074
def region : Geom := ⟨1280,64,2088,2096,2104,2112,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,369463656448),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155066952 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1074
namespace L227
def region : Geom := ⟨5120,256,8224,8240,8208,8224,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132249911 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L227
namespace L233
def region : Geom := ⟨2560,256,4120,4128,4096,4112,73,74⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133146850 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L233
namespace L433
def region : Geom := ⟨2560,512,4128,4136,4128,4144,151,152⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141793303 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L433
namespace L503
def region : Geom := ⟨5120,256,8256,8272,8304,8320,79,80⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139710497 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L503
namespace L536
def region : Geom := ⟨320,64,512,514,520,528,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135025947 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L536
namespace L630
def region : Geom := ⟨2560,256,4120,4128,4160,4176,82,83⟩
noncomputable def hor := Physical.table [(20,71303176),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133561402 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L630
namespace L727
def region : Geom := ⟨2560,128,4136,4144,4176,4192,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139885836 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L727
namespace L818
def region : Geom := ⟨2560,64,4176,4192,4128,4152,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144975627 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L818
namespace L925
def region : Geom := ⟨10240,128,16720,16736,16736,16768,43,44⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,343689658368),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156522601 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L925
namespace L1010
def region : Geom := ⟨10240,512,16752,16768,16736,16768,178,179⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158101996 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L1010
namespace L1152
def region : Geom := ⟨1280,128,2104,2112,2104,2112,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161181558 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1152
namespace L296
def region : Geom := ⟨2560,64,4128,4136,4096,4112,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127994346 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L296
namespace L583
def region : Geom := ⟨1280,256,2080,2088,2064,2072,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983233),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146335628 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L583
namespace L692
def region : Geom := ⟨1280,256,2068,2072,2080,2096,80,81⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143214197 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L692
namespace L809
def region : Geom := ⟨1280,128,2080,2088,2064,2072,40,41⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144287135 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L809
namespace L916
def region : Geom := ⟨10240,256,16704,16736,16720,16736,86,87⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156403600 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L916
namespace L525
def region : Geom := ⟨5120,512,8288,8304,8304,8320,156,157⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148876146 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L525
namespace L633
def region : Geom := ⟨640,64,1028,1032,1048,1056,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129864909 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L633
namespace L709
def region : Geom := ⟨5120,512,8296,8304,8320,8352,165,166⟩
noncomputable def hor := Physical.table [(20,608174080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145152925 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L709
namespace L825
def region : Geom := ⟨2560,256,4168,4176,4144,4160,84,85⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147822319 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L825
namespace L432
def region : Geom := ⟨2560,512,4128,4136,4128,4144,150,151⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142309483 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L432
namespace L491
def region : Geom := ⟨5120,256,8304,8320,8256,8272,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143457603 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L491
namespace L571
def region : Geom := ⟨320,256,520,524,512,516,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138046526 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L571
namespace L830
def region : Geom := ⟨1280,128,2088,2096,2072,2080,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147664114 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L830
namespace L912
def region : Geom := ⟨2560,128,4176,4192,4184,4192,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155814642 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L912
namespace L1098
def region : Geom := ⟨2560,256,4192,4208,4184,4192,88,89⟩
noncomputable def hor := Physical.table [(20,220200960),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156873187 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L1098
namespace L384
def region : Geom := ⟨2560,256,4112,4120,4128,4144,75,76⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133999186 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L384
namespace L397
def region : Geom := ⟨2560,128,4112,4120,4128,4144,38,39⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132759819 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L397
namespace L429
def region : Geom := ⟨10240,256,16512,16544,16544,16560,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143401855 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L429
namespace L440
def region : Geom := ⟨10240,256,16544,16560,16544,16576,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147150300 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L440
namespace L691
def region : Geom := ⟨1280,128,2064,2068,2080,2096,40,41⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139384093 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L691
namespace L930
def region : Geom := ⟨640,128,1044,1048,1048,1056,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155815083 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L930
namespace L958
def region : Geom := ⟨2560,128,4208,4224,4184,4192,43,44⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153405667 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L958
namespace L037
def region : Geom := ⟨20480,256,32832,32880,32896,32960,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137060494 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L037
namespace L234
def region : Geom := ⟨2560,256,4120,4128,4112,4128,72,73⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139559573 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L234
namespace L382
def region : Geom := ⟨5120,256,8224,8232,8256,8288,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134355598 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L382
namespace L410
def region : Geom := ⟨5120,128,8248,8256,8288,8320,39,40⟩
noncomputable def hor := Physical.table [(20,71303176),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136476486 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L410
namespace L445
def region : Geom := ⟨2560,256,4136,4144,4144,4160,74,75⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149695739 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L445
namespace L627
def region : Geom := ⟨1280,128,2056,2060,2080,2096,40,41⟩
noncomputable def hor := Physical.table [(20,69206026),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,253),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130635247 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L627
namespace L718
def region : Geom := ⟨2560,128,4152,4160,4176,4192,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148290878 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L718
namespace L882
def region : Geom := ⟨5120,128,8328,8336,8352,8384,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151925028 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L882
namespace L028
def region : Geom := ⟨2560,256,4104,4112,4096,4112,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137283329 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L028
namespace L096
def region : Geom := ⟨2560,128,4096,4104,4096,4112,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129735820 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L096
namespace L127
def region : Geom := ⟨10240,256,16496,16512,16416,16448,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142785982 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L127
namespace L161
def region : Geom := ⟨10240,256,16496,16512,16416,16448,70,71⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140284860 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L161
namespace L242
def region : Geom := ⟨640,64,1024,1028,1024,1032,19,20⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124891231 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L242
namespace L269
def region : Geom := ⟨5120,512,8256,8272,8240,8256,145,148⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143662636 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L269
namespace L408
def region : Geom := ⟨2560,256,4120,4128,4144,4160,77,78⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137228979 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L408
namespace L497
def region : Geom := ⟨5120,256,8256,8264,8288,8320,76,77⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140202006 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L497
namespace L502
def region : Geom := ⟨5120,256,8256,8272,8304,8320,78,79⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140481003 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L502
namespace L508
def region : Geom := ⟨5120,256,8280,8288,8288,8320,77,78⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145619879 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L508
namespace L569
def region : Geom := ⟨320,128,520,524,512,516,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140513264 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L569
namespace L956
def region : Geom := ⟨2560,256,4208,4224,4176,4184,86,87⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151697894 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L956
namespace L015
def region : Geom := ⟨10240,256,16432,16448,16384,16416,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142968038 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L015
namespace L033
def region : Geom := ⟨20480,256,32864,32896,32896,32928,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141051802 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L033
namespace L102
def region : Geom := ⟨5120,128,8192,8208,8224,8240,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131645592 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L102
namespace L165
def region : Geom := ⟨5120,256,8240,8256,8224,8240,70,71⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142520927 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L165
namespace L293
def region : Geom := ⟨2560,512,4144,4152,4112,4128,151,152⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143643854 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L293
namespace L374
def region : Geom := ⟨1280,128,2048,2056,2064,2072,38,39⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127842719 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L374
namespace L570
def region : Geom := ⟨320,256,520,524,512,516,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138946618 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L570
namespace L008
def region : Geom := ⟨20480,256,32832,32864,32832,32864,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141480588 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L016
def region : Geom := ⟨20480,256,32864,32896,32832,32864,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144682122 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L016
namespace L078
def region : Geom := ⟨163840,256,263168,263424,263168,263648,67,68⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141278134 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L078
namespace L104
def region : Geom := ⟨5120,256,8192,8208,8240,8256,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131336406 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L104
namespace L110
def region : Geom := ⟨2560,256,4104,4112,4112,4128,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132316537 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L110
namespace L120
def region : Geom := ⟨10240,512,16480,16496,16384,16416,138,139⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138785841 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L120
namespace L140
def region : Geom := ⟨10240,512,16448,16480,16496,16512,139,140⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139972387 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L140
namespace L164
def region : Geom := ⟨2560,256,4112,4120,4112,4128,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137570660 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L164
namespace L225
def region : Geom := ⟨1280,128,2052,2056,2048,2064,37,38⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127364335 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L225
namespace L239
def region : Geom := ⟨2560,256,4112,4120,4112,4128,75,76⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130682851 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L239
namespace L272
def region : Geom := ⟨5120,512,8272,8288,8224,8240,146,147⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983232),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144351057 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L272
namespace L380
def region : Geom := ⟨5120,256,8224,8240,8256,8272,73,74⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135813783 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L380
namespace L434
def region : Geom := ⟨10240,256,16512,16528,16576,16608,74,75⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142193385 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L434
namespace L545
def region : Geom := ⟨640,64,1030,1032,1040,1056,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136359256 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L545
namespace L590
def region : Geom := ⟨5120,128,8320,8336,8288,8304,39,40⟩
noncomputable def hor := Physical.table [(20,13520338955),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150423039 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L590
namespace L070
def region : Geom := ⟨5120,512,8224,8240,8208,8224,135,136⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141888389 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L070
namespace L114
def region : Geom := ⟨5120,128,8224,8240,8208,8224,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139646242 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L114
namespace L122
def region : Geom := ⟨10240,256,16480,16496,16416,16448,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140063418 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L122
namespace L139
def region : Geom := ⟨10240,512,16448,16480,16496,16512,138,139⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140817749 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L139
namespace L255
def region : Geom := ⟨5120,256,8272,8288,8208,8224,73,74⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983232),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140003179 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L255
namespace L336
def region : Geom := ⟨5120,256,8240,8248,8256,8288,71,72⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141444567 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L336
namespace L404
def region : Geom := ⟨2560,256,4112,4120,4144,4160,77,78⟩
noncomputable def hor := Physical.table [(20,71303176),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132951765 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L404
namespace L546
def region : Geom := ⟨640,128,1032,1034,1040,1056,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143772749 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L546
namespace L936
def region : Geom := ⟨1280,128,2096,2112,2084,2088,40,41⟩
noncomputable def hor := Physical.table [(20,220200960),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149370931 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L936
namespace L039
def region : Geom := ⟨5120,256,8208,8224,8240,8256,67,68⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138932435 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L039
namespace L160
def region : Geom := ⟨10240,256,16480,16496,16416,16448,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137244566 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L160
namespace L222
def region : Geom := ⟨10240,64,16384,16416,16496,16512,18,19⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126482441 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L222
namespace L376
def region : Geom := ⟨1280,256,2048,2056,2072,2080,76,77⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129472917 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L376
namespace L436
def region : Geom := ⟨10240,256,16528,16544,16576,16608,74,75⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144271167 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L436
namespace L533
def region : Geom := ⟨320,128,512,514,520,528,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,88080395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141166259 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L533
namespace L865
def region : Geom := ⟨2560,128,4184,4192,4160,4176,40,41⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150957196 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L865
namespace L875
def region : Geom := ⟨320,128,520,524,524,528,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151712021 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L875
namespace L946
def region : Geom := ⟨1280,256,2096,2104,2088,2096,84,85⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153405884 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L946
namespace L199
def region : Geom := ⟨5120,128,8272,8288,8192,8208,35,36⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141617624 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L199
namespace L330
def region : Geom := ⟨5120,256,8232,8240,8256,8288,71,72⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139214224 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L330
namespace L415
def region : Geom := ⟨5120,256,8256,8272,8272,8288,72,73⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147458267 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L415
namespace L585
def region : Geom := ⟨5120,256,8320,8336,8288,8304,76,77⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149785971 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L585
namespace L864
def region : Geom := ⟨2560,128,4176,4184,4160,4176,40,41⟩
noncomputable def hor := Physical.table [(20,1291845632),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152874841 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L864
namespace L013
def region : Geom := ⟨5120,512,8208,8216,8224,8256,130,131⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139923928 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L013
namespace L080
def region : Geom := ⟨10240,512,16448,16464,16480,16512,134,135⟩
noncomputable def hor := Physical.table [(20,69206019),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142238546 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L080
namespace L141
def region : Geom := ⟨10240,512,16480,16496,16480,16512,136,137⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146177168 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L141
namespace L324
def region : Geom := ⟨1280,256,2052,2056,2064,2080,70,71⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135270353 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L324
namespace L337
def region : Geom := ⟨10240,256,16496,16504,16512,16576,71,72⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142262939 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L337
namespace L391
def region : Geom := ⟨2560,128,4120,4128,4144,4160,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140878633 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L391
namespace L542
def region : Geom := ⟨320,64,512,514,520,528,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127813534 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L542
namespace L598
def region : Geom := ⟨2560,128,4176,4192,4152,4160,38,39⟩
noncomputable def hor := Physical.table [(20,83886088),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148837816 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L598
namespace L103
def region : Geom := ⟨5120,256,8192,8208,8240,8256,68,69⟩
noncomputable def hor := Physical.table [(20,75497473),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133130163 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L103
namespace L367
def region : Geom := ⟨1280,128,2048,2052,2064,2080,36,37⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129033552 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L367
namespace L541
def region : Geom := ⟨320,64,512,514,520,528,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129337905 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L541
namespace L940
def region : Geom := ⟨640,128,1048,1056,1044,1048,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150362889 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L940
namespace L030
def region : Geom := ⟨2560,512,4096,4104,4112,4128,134,135⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133996037 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L030
namespace L194
def region : Geom := ⟨5120,1024,8256,8272,8208,8224,283,284⟩
noncomputable def hor := Physical.table [(20,1172307979),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143573970 := PieceCheck.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L194
namespace L319
def region : Geom := ⟨1280,256,2056,2060,2064,2080,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508718 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L319
namespace L455
def region : Geom := ⟨5120,128,8288,8304,8256,8272,37,38⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34426847232),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148093044 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L455
namespace L559
def region : Geom := ⟨2560,128,4152,4160,4160,4176,39,40⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099595513856),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152987539 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L559
namespace L575
def region : Geom := ⟨2560,256,4160,4176,4136,4144,75,76⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147766234 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L575
namespace L012
def region : Geom := ⟨5120,256,8208,8216,8224,8256,64,65⟩
noncomputable def hor := Physical.table [(20,67108872),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142082373 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L081
def region : Geom := ⟨10240,512,16448,16464,16480,16512,135,136⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141108068 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L081
namespace L316
def region : Geom := ⟨1280,128,2052,2056,2064,2080,33,34⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140124920 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L316
namespace L573
def region : Geom := ⟨2560,128,4160,4176,4128,4136,37,38⟩
noncomputable def hor := Physical.table [(20,7077888011),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145222076 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L573
namespace L611
def region : Geom := ⟨320,64,520,528,522,528,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1108101562371),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151182594 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L611
namespace L217
def region : Geom := ⟨2560,512,4128,4144,4120,4128,142,143⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147037216 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L217
namespace L074
def region : Geom := ⟨20480,256,32928,32960,32896,32928,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145914447 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L074
namespace L183
def region : Geom := ⟨2560,256,4128,4136,4096,4112,68,69⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143573835 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L183
namespace L348
def region : Geom := ⟨20480,512,33024,33088,33024,33040,141,142⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148729293 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L348
namespace L452
def region : Geom := ⟨5120,128,8304,8320,8272,8288,36,37⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148335128 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L452
namespace L460
def region : Geom := ⟨2560,512,4144,4160,4136,4144,149,150⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150058887 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L460
namespace L548
def region : Geom := ⟨640,64,1034,1036,1040,1056,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099605999617),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148022371 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L548
namespace L588
def region : Geom := ⟨5120,256,8320,8336,8304,8320,77,78⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151745661 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L588
namespace L044
def region : Geom := ⟨10240,512,16448,16480,16432,16448,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145256914 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L044
namespace L065
def region : Geom := ⟨5120,512,8240,8256,8192,8208,134,135⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142172517 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L065
namespace L193
def region : Geom := ⟨5120,1024,8256,8272,8208,8224,280,283⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143573970 := PieceCheck.leaf _ _ _ _ 1000000000 964229463 265068939 hor ver (by decide +kernel)
end L193
namespace L358
def region : Geom := ⟨10240,256,16544,16576,16512,16528,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149025233 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L358
namespace L566
def region : Geom := ⟨320,64,522,528,512,520,17,18⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141247894 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L566
namespace L061
def region : Geom := ⟨2560,512,4112,4128,4096,4104,132,133⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142463379 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L061
namespace L091
def region : Geom := ⟨20480,256,32960,33024,32944,32960,67,68⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146281738 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L091
namespace L174
def region : Geom := ⟨2560,128,4136,4160,4096,4112,33,34⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141642170 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L174
namespace L209
def region : Geom := ⟨10240,1024,16512,16544,16496,16512,277,280⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147526160 := PieceCheck.leaf _ _ _ _ 1000000000 964948425 262439586 hor ver (by decide +kernel)
end L209
namespace L219
def region : Geom := ⟨2560,128,4144,4160,4112,4120,35,36⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144215414 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L219
namespace L425
def region : Geom := ⟨10240,256,16560,16576,16544,16576,73,74⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099528404992),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150233925 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L425
namespace L537
def region : Geom := ⟨320,128,514,516,520,528,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1202674728960),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142920272 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L537
namespace L041
def region : Geom := ⟨5120,256,8224,8240,8192,8208,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143272281 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L041
namespace L172
def region : Geom := ⟨5120,128,8256,8272,8192,8208,33,34⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141749601 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L172
namespace L205
def region : Geom := ⟨10240,256,16512,16544,16480,16496,68,69⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,274877906944),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146658282 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L205
namespace L364
def region : Geom := ⟨2560,1024,4144,4148,4128,4160,280,287⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147843729 := PieceCheck.leaf _ _ _ _ 1000000000 963746778 266818566 hor ver (by decide +kernel)
end L364
namespace L463
def region : Geom := ⟨5120,256,8304,8320,8288,8304,74,75⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149872800 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L463
namespace L056
def region : Geom := ⟨2560,256,4120,4128,4096,4112,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144684212 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L056
namespace L359
def region : Geom := ⟨10240,512,16544,16576,16528,16544,142,143⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149885013 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L359
namespace L075
def region : Geom := ⟨20480,512,32928,32960,32928,32960,132,133⟩
noncomputable def hor := Physical.table [(20,92274689),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146577774 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L075
namespace L176
def region : Geom := ⟨1280,256,2064,2072,2056,2064,65,66⟩
noncomputable def hor := Physical.table [(20,71303171),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144277093 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L176
namespace L346
def region : Geom := ⟨640,128,1036,1040,1032,1040,34,35⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145568377 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L346
namespace L535
def region : Geom := ⟨320,64,514,516,520,528,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099515822080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143029815 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L535
namespace L177
def region : Geom := ⟨2560,256,4128,4136,4112,4128,66,67⟩
noncomputable def hor := Physical.table [(20,75497472),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145714222 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L177
namespace L356
def region : Geom := ⟨10240,256,16544,16560,16512,16544,70,71⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148826756 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L356
namespace L539
def region : Geom := ⟨160,64,258,260,260,264,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146211697 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L539
namespace L051
def region : Geom := ⟨10240,1024,16464,16480,16448,16480,262,263⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146467945 := PieceCheck.leaf _ _ _ _ 1000000000 968678453 248318451 hor ver (by decide +kernel)
end L051
namespace L342
def region : Geom := ⟨640,256,1032,1036,1032,1040,68,69⟩
noncomputable def hor := Physical.table [(20,67108865),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147972201 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L342
namespace L318
def region : Geom := ⟨640,256,1028,1032,1032,1040,66,67⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146085243 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L318
namespace L053
def region : Geom := ⟨5120,256,8224,8240,8240,8256,65,66⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146748640 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L053
namespace L180
def region : Geom := ⟨5120,256,8256,8272,8240,8256,67,68⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147022208 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L180
namespace L341
def region : Geom := ⟨320,256,516,520,516,520,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146467428 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L341
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106780804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106780804 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,516,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 116839318 118140101 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 118140101 122895122 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 133124930 135413990 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,16432,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 135413990 138175472 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,16432,16448,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 138175472 138814481 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8216,8192,8224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 135606900 135692884 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16432,16416,16448,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p028 State.av022 137712534 139018929 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,16416,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 138499701 143375727 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32864,32896,32832,32864,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 143375727 144682122 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32864,32896,32864,32896,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 143375727 144039132 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8216,8224,8224,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p042 State.av034 138413717 145287823 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 116839318 118140101 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 118140101 122895122 = true := And.left (And.right (G001.all))
end F007
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 133124930 135413990 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F013
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,16432,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 135413990 138175472 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,16432,16448,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 138175472 138814481 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8216,8192,8224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 135606900 135692884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F028
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16432,16416,16448,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p028 State.av022 137712534 139018929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F028
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,16416,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 138499701 143375727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20480,256,32864,32896,32832,32864,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 143375727 144682122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20480,256,32864,32896,32864,32896,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 143375727 144039132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F039
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,256,8216,8224,8224,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p042 State.av034 138413717 145287823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F042
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4108,4112,4096,4128,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av033 136573221 137154765 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8216,8224,8224,8256,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p047 State.av046 142246918 143147010 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 133029677 134823434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av048 128475356 133501338 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av053 133501338 136502617 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8240,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av058 137785725 140916053 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8224,8240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p066 State.av065 136862352 137060494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 129763304 136746459 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 142385728 143285820 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,16432,16448,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 145058772 145408651 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av076 140431102 144958375 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4120,4112,4128,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p085 State.av084 145744654 146098693 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p086 State.av083 142741938 144156292 = true) := by decide +kernel
end G002
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,4108,4112,4096,4128,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av033 136573221 137154765 = true := And.left (G002.all)
end F043
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,512,8216,8224,8224,8256,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p047 State.av046 142246918 143147010 = true := And.left (And.right (G002.all))
end F047
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 133029677 134823434 = true := And.left (And.right (And.right (G002.all)))
end F050
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av048 128475356 133501338 = true := And.left (And.right (And.right (And.right (G002.all))))
end F053
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av053 133501338 136502617 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F057
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8240,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av058 137785725 140916053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8224,8240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p066 State.av065 136862352 137060494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F066
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 129763304 136746459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F070
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 142385728 143285820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F074
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,16432,16448,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 145058772 145408651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F080
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av076 140431102 144958375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F082
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4120,4112,4128,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p085 State.av084 145744654 146098693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p086 State.av083 142741938 144156292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F086
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8224,8240,8224,8240,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p090 State.av087 144290703 144973536 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16448,16480,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p092 State.av090 144973536 146118066 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p100 State.av097 141973144 144684212 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av096 141887160 144056658 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8248,8224,8256,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p105 State.av104 145466415 145816294 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8248,8256,8224,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p107 State.av103 144551020 145681498 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av069 129763304 130389766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av108 130389766 135443512 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4096,4104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av109 135443512 136872925 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4096,4104,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av110 136872925 140669622 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8192,8208,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p116 State.av115 139013467 140807224 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8192,8208,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p117 State.av114 137715462 140874512 = true) := by decide +kernel
end G003
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8224,8240,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p090 State.av087 144290703 144973536 = true := And.left (G003.all)
end F090
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16448,16480,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p092 State.av090 144973536 146118066 = true := And.left (And.right (G003.all))
end F092
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p100 State.av097 141973144 144684212 = true := And.left (And.right (And.right (G003.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av096 141887160 144056658 = true := And.left (And.right (And.right (And.right (G003.all))))
end F101
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8248,8224,8256,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p105 State.av104 145466415 145816294 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F105
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,8248,8256,8224,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p107 State.av103 144551020 145681498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av069 129763304 130389766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av108 130389766 135443512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4096,4104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av109 135443512 136872925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4096,4104,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av110 136872925 140669622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F111
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8192,8208,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p116 State.av115 139013467 140807224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8192,8208,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p117 State.av114 137715462 140874512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F117
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av108 130389766 136871688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av127 136871688 138173555 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p129 State.av128 138173555 141757149 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8232,8240,8224,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av129 141757149 144522068 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32928,32960,32928,32960,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p136 State.av135 145873856 146577774 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16464,16448,16480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p140 State.av139 139034494 139455847 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p148 State.av145 142561780 145292344 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16448,16464,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p152 State.av151 145214369 145549818 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16480,16512,16464,16480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p153 State.av150 142970729 144235805 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32992,33024,32928,32960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p157 State.av154 145820215 145993869 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16496,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p164 State.av163 146240839 147172163 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p166 State.av163 146240839 147427871 = true) := by decide +kernel
end G004
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av108 130389766 136871688 = true := And.left (G004.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av127 136871688 138173555 = true := And.left (And.right (G004.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p129 State.av128 138173555 141757149 = true := And.left (And.right (And.right (G004.all)))
end F129
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,8232,8240,8224,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av129 141757149 144522068 = true := And.left (And.right (And.right (And.right (G004.all))))
end F132
namespace F136
theorem valid : PieceCheck.feeOK ⟨20480,512,32928,32960,32928,32960,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p136 State.av135 145873856 146577774 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F136
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,16448,16480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p140 State.av139 139034494 139455847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F140
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p148 State.av145 142561780 145292344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F148
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16448,16464,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p152 State.av151 145214369 145549818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,128,16480,16512,16464,16480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p153 State.av150 142970729 144235805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F153
namespace F157
theorem valid : PieceCheck.feeOK ⟨20480,256,32992,33024,32928,32960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p157 State.av154 145820215 145993869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F157
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16496,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p164 State.av163 146240839 147172163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F164
namespace F166
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p166 State.av163 146240839 147427871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F166
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,512,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av006 118140101 121327558 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2048,2056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av168 121522138 127419888 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p174 State.av172 131240342 133034099 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av181 129450416 131645592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p190 State.av179 127387917 131398056 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8208,8224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av196 136084673 139646242 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av195 135038028 136481758 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16480,16496,16384,16416,272,273⟩ (966250599/1000000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av202 140267383 141565388 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16496,16384,16416,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p204 State.av201 139394244 139570066 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16384,16416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p205 State.av201 139394244 142218856 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8208,8224,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p206 State.av201 139394244 143839928 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32992,33008,32768,32832,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p212 State.av211 138973271 139548588 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33008,33024,32768,32832,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p214 State.av211 138973271 140089281 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8224,8240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p222 State.av221 142618352 145866774 = true) := by decide +kernel
end G005
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,512,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av006 118140101 121327558 = true := And.left (G005.all)
end F167
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2048,2056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av168 121522138 127419888 = true := And.left (And.right (G005.all))
end F169
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p174 State.av172 131240342 133034099 = true := And.left (And.right (And.right (G005.all)))
end F174
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av181 129450416 131645592 = true := And.left (And.right (And.right (And.right (G005.all))))
end F182
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p190 State.av179 127387917 131398056 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F190
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8208,8224,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av196 136084673 139646242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av195 135038028 136481758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F200
namespace F203
theorem valid : PieceCheck.feeOK ⟨10240,1024,16480,16496,16384,16416,272,273⟩ (966250599/1000000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av202 140267383 141565388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16496,16384,16416,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p204 State.av201 139394244 139570066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16384,16416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p205 State.av201 139394244 142218856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8208,8224,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p206 State.av201 139394244 143839928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F206
namespace F212
theorem valid : PieceCheck.feeOK ⟨20480,256,32992,33008,32768,32832,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p212 State.av211 138973271 139548588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨20480,256,33008,33024,32768,32832,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p214 State.av211 138973271 140089281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F214
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8224,8240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p222 State.av221 142618352 145866774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F222
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8240,8256,8224,8240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p223 State.av221 142618352 142962880 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p227 State.av226 136936821 139677051 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16480,16512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p229 State.av227 139677051 140595205 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,16496,16512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p235 State.av233 137241461 138665992 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16496,16480,16512,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p241 State.av240 145243765 146177168 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16512,16496,16512,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p249 State.av248 143620048 146586727 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16480,16512,16496,16512,276,277⟩ (482652807/500000000) (965542889/1000000000) (120692861/125000000) State.p250 State.av249 146586727 146826457 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p253 State.av252 130597417 132535021 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4096,4112,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p254 State.av253 132535021 134552236 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16512,16384,16400,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p260 State.av259 136227963 136628522 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32992,33024,32800,32832,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p262 State.av261 137279028 138547932 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8192,8208,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p263 State.av258 135342243 135733703 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p273 State.av272 139628520 141091514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p277 State.av272 139628520 141286509 = true) := by decide +kernel
end G006
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8224,8240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p223 State.av221 142618352 142962880 = true := And.left (G006.all)
end F223
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p227 State.av226 136936821 139677051 = true := And.left (And.right (G006.all))
end F227
namespace F229
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16480,16512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p229 State.av227 139677051 140595205 = true := And.left (And.right (And.right (G006.all)))
end F229
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,16496,16512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p235 State.av233 137241461 138665992 = true := And.left (And.right (And.right (And.right (G006.all))))
end F235
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16496,16480,16512,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p241 State.av240 145243765 146177168 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F241
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16512,16496,16512,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p249 State.av248 143620048 146586727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,1024,16480,16512,16496,16512,276,277⟩ (482652807/500000000) (965542889/1000000000) (120692861/125000000) State.p250 State.av249 146586727 146826457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F250
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p253 State.av252 130597417 132535021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4096,4112,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p254 State.av253 132535021 134552236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F254
namespace F260
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16512,16384,16400,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p260 State.av259 136227963 136628522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F260
namespace F262
theorem valid : PieceCheck.feeOK ⟨20480,256,32992,33024,32800,32832,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p262 State.av261 137279028 138547932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8192,8208,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p263 State.av258 135342243 135733703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F263
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p273 State.av272 139628520 141091514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F273
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p277 State.av272 139628520 141286509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F277
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1032,1040,1024,1028,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p285 State.av281 134550560 139498314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p290 State.av289 141123609 141200842 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p292 State.av291 143524369 144277093 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p296 State.av294 143873162 144068372 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p301 State.av293 143134432 144834974 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4096,4112,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p308 State.av307 139903634 143573835 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p310 State.av309 142265596 143558427 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33024,33056,32800,32832,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p315 State.av314 139320402 140162426 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33024,33056,32800,32832,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p316 State.av315 140162426 141062518 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8192,8208,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p319 State.av318 138686702 139320402 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8256,8272,8208,8224,280,283⟩ (963867701/1000000000) (964589707/1000000000) (482294853/500000000) State.p322 State.av321 142407171 143573970 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8208,8224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p330 State.av329 141617624 143053207 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2048,2056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p333 State.av304 134449998 141333503 = true) := by decide +kernel
end G007
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1024,1028,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p285 State.av281 134550560 139498314 = true := And.left (G007.all)
end F285
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p290 State.av289 141123609 141200842 = true := And.left (And.right (G007.all))
end F290
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p292 State.av291 143524369 144277093 = true := And.left (And.right (And.right (G007.all)))
end F292
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p296 State.av294 143873162 144068372 = true := And.left (And.right (And.right (And.right (G007.all))))
end F296
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p301 State.av293 143134432 144834974 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F301
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4096,4112,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p308 State.av307 139903634 143573835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F308
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p310 State.av309 142265596 143558427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F310
namespace F315
theorem valid : PieceCheck.feeOK ⟨20480,256,33024,33056,32800,32832,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p315 State.av314 139320402 140162426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨20480,512,33024,33056,32800,32832,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p316 State.av315 140162426 141062518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F316
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8192,8208,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p319 State.av318 138686702 139320402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F319
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,1024,8256,8272,8208,8224,280,283⟩ (963867701/1000000000) (964589707/1000000000) (482294853/500000000) State.p322 State.av321 142407171 143573970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F322
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8208,8224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p330 State.av329 141617624 143053207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F330
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2048,2056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p333 State.av304 134449998 141333503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F333
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4128,4144,4120,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p339 State.av337 142252134 144277227 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16512,16544,16480,16496,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p341 State.av340 145165889 145888525 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16480,16496,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p343 State.av341 145888525 147194920 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16512,16544,16496,16512,277,280⟩ (482294853/500000000) (193061123/200000000) (482652807/500000000) State.p348 State.av346 146795726 147526160 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p349 State.av339 144277227 146452064 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1028,1032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p353 State.av335 130385062 136577619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p355 State.av354 138098063 146056709 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p357 State.av355 146056709 146762649 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4128,4144,4120,4128,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p363 State.av362 146150663 147037216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p365 State.av353 136577619 142786001 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4112,4120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p366 State.av365 142786001 144215414 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p369 State.av368 121641514 123068677 = true) := by decide +kernel
end G008
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4120,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p339 State.av337 142252134 144277227 = true := And.left (G008.all)
end F339
namespace F341
theorem valid : PieceCheck.feeOK ⟨10240,128,16512,16544,16480,16496,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p341 State.av340 145165889 145888525 = true := And.left (And.right (G008.all))
end F341
namespace F343
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16480,16496,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p343 State.av341 145888525 147194920 = true := And.left (And.right (And.right (G008.all)))
end F343
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,1024,16512,16544,16496,16512,277,280⟩ (482294853/500000000) (193061123/200000000) (482652807/500000000) State.p348 State.av346 146795726 147526160 = true := And.left (And.right (And.right (And.right (G008.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p349 State.av339 144277227 146452064 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F349
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1028,1032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p353 State.av335 130385062 136577619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F353
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p355 State.av354 138098063 146056709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F355
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p357 State.av355 146056709 146762649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F357
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,512,4128,4144,4120,4128,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p363 State.av362 146150663 147037216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F363
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p365 State.av353 136577619 142786001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4112,4120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p366 State.av365 142786001 144215414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F366
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p369 State.av368 121641514 123068677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F369
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p380 State.av379 127070008 128470203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p381 State.av380 128470203 128563613 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8208,8224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p383 State.av382 129195644 130456154 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p386 State.av385 130986171 135871690 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p388 State.av380 128470203 132514819 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p392 State.av388 132514819 136693638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p398 State.av397 129993937 130243617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p407 State.av406 128365194 129500076 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p410 State.av368 121641514 126321088 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8192,8208,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p414 State.av413 136394990 137535890 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p416 State.av415 137050162 137775946 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8208,8224,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p417 State.av416 137775946 139751311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2048,2056,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p425 State.av424 133723609 134712004 = true) := by decide +kernel
end G009
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p380 State.av379 127070008 128470203 = true := And.left (G009.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p381 State.av380 128470203 128563613 = true := And.left (And.right (G009.all))
end F381
namespace F383
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8208,8224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p383 State.av382 129195644 130456154 = true := And.left (And.right (And.right (G009.all)))
end F383
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p386 State.av385 130986171 135871690 = true := And.left (And.right (And.right (And.right (G009.all))))
end F386
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p388 State.av380 128470203 132514819 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F388
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p392 State.av388 132514819 136693638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F392
namespace F398
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p398 State.av397 129993937 130243617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F398
namespace F407
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p407 State.av406 128365194 129500076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F407
namespace F410
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p410 State.av368 121641514 126321088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F410
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8192,8208,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p414 State.av413 136394990 137535890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F414
namespace F416
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p416 State.av415 137050162 137775946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8208,8224,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p417 State.av416 137775946 139751311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F417
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2048,2056,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p425 State.av424 133723609 134712004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F425
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4136,4144,4096,4112,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p426 State.av425 134712004 137082973 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4096,4112,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p427 State.av426 137082973 137606839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2048,2056,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p428 State.av424 133723609 137605808 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p431 State.av430 133552621 134994501 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8224,8240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p434 State.av433 137847845 138479876 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16528,16544,16448,16480,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p439 State.av438 138858922 140114150 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8240,8256,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p441 State.av433 137847845 143030605 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p444 State.av432 137294828 140059951 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8288,8224,8240,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p449 State.av447 141677859 142577951 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p459 State.av458 138632121 140773671 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16544,16560,16480,16512,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p460 State.av459 140773671 141327477 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8280,8288,8224,8256,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p465 State.av463 143416703 144303256 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16560,16576,16480,16512,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p468 State.av467 140793030 142344550 = true) := by decide +kernel
end G010
namespace F426
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4096,4112,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p426 State.av425 134712004 137082973 = true := And.left (G010.all)
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4096,4112,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p427 State.av426 137082973 137606839 = true := And.left (And.right (G010.all))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2048,2056,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p428 State.av424 133723609 137605808 = true := And.left (And.right (And.right (G010.all)))
end F428
namespace F431
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p431 State.av430 133552621 134994501 = true := And.left (And.right (And.right (And.right (G010.all))))
end F431
namespace F434
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8224,8240,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p434 State.av433 137847845 138479876 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F434
namespace F439
theorem valid : PieceCheck.feeOK ⟨10240,256,16528,16544,16448,16480,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p439 State.av438 138858922 140114150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F439
namespace F441
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8240,8256,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p441 State.av433 137847845 143030605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F441
namespace F444
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p444 State.av432 137294828 140059951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F444
namespace F449
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8288,8224,8240,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p449 State.av447 141677859 142577951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F449
namespace F459
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p459 State.av458 138632121 140773671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨10240,256,16544,16560,16480,16512,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p460 State.av459 140773671 141327477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F460
namespace F465
theorem valid : PieceCheck.feeOK ⟨5120,512,8280,8288,8224,8256,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p465 State.av463 143416703 144303256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F465
namespace F468
theorem valid : PieceCheck.feeOK ⟨10240,256,16560,16576,16480,16512,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p468 State.av467 140793030 142344550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F468
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4144,4152,4112,4128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p470 State.av469 138641646 139015402 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4144,4152,4112,4128,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p476 State.av475 144771965 146370773 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p485 State.av484 127880613 127994346 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p491 State.av490 129741008 129822697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4112,4128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p494 State.av493 134989637 135735417 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8240,8256,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p496 State.av495 136386224 138174640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p506 State.av500 136905217 137905357 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p510 State.av509 124411378 126486353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1032,1040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p512 State.av511 134701737 136701909 = true) ∧ (PieceCheck.feeOK ⟨640,256,1028,1032,1032,1040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p518 State.av517 141793201 146085243 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,516,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p521 State.av510 126486353 128873604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p525 State.av522 129148596 131463421 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2052,2056,2064,2080,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p527 State.av526 134370261 135270353 = true) := by decide +kernel
end G011
namespace F470
theorem valid : PieceCheck.feeOK ⟨2560,64,4144,4152,4112,4128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p470 State.av469 138641646 139015402 = true := And.left (G011.all)
end F470
namespace F476
theorem valid : PieceCheck.feeOK ⟨2560,512,4144,4152,4112,4128,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p476 State.av475 144771965 146370773 = true := And.left (And.right (G011.all))
end F476
namespace F485
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p485 State.av484 127880613 127994346 = true := And.left (And.right (And.right (G011.all)))
end F485
namespace F491
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p491 State.av490 129741008 129822697 = true := And.left (And.right (And.right (And.right (G011.all))))
end F491
namespace F494
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4112,4128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p494 State.av493 134989637 135735417 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F494
namespace F496
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8240,8256,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p496 State.av495 136386224 138174640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F496
namespace F506
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p506 State.av500 136905217 137905357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F506
namespace F510
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p510 State.av509 124411378 126486353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F510
namespace F512
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1032,1040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p512 State.av511 134701737 136701909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F512
namespace F518
theorem valid : PieceCheck.feeOK ⟨640,256,1028,1032,1032,1040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p518 State.av517 141793201 146085243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F518
namespace F521
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,516,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p521 State.av510 126486353 128873604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F521
namespace F525
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p525 State.av522 129148596 131463421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F525
namespace F527
theorem valid : PieceCheck.feeOK ⟨1280,256,2052,2056,2064,2080,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p527 State.av526 134370261 135270353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F527
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8232,8240,8256,8288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p531 State.av530 140298875 142654979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2060,2064,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p536 State.av528 135488017 137975840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,2064,2080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p537 State.av536 137975840 145212045 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8248,8256,8288,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p544 State.av543 140314089 141444567 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2068,2072,2064,2080,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p559 State.av555 146109215 147604093 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p562 State.av561 141817041 143249842 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33024,33088,33024,33040,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p567 State.av566 147422898 147748952 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p571 State.av564 145216222 145727520 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16528,16544,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p573 State.av571 145727520 147826438 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16512,16544,16528,16544,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p574 State.av573 147826438 149077305 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16544,16576,16528,16544,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p585 State.av584 148754535 149885013 = true) := by decide +kernel
end G012
namespace F531
theorem valid : PieceCheck.feeOK ⟨5120,128,8232,8240,8256,8288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p531 State.av530 140298875 142654979 = true := And.left (G012.all)
end F531
namespace F536
theorem valid : PieceCheck.feeOK ⟨1280,64,2060,2064,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p536 State.av528 135488017 137975840 = true := And.left (And.right (G012.all))
end F536
namespace F537
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,2064,2080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p537 State.av536 137975840 145212045 = true := And.left (And.right (And.right (G012.all)))
end F537
namespace F544
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8248,8256,8288,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p544 State.av543 140314089 141444567 = true := And.left (And.right (And.right (And.right (G012.all))))
end F544
namespace F559
theorem valid : PieceCheck.feeOK ⟨1280,256,2068,2072,2064,2080,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p559 State.av555 146109215 147604093 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F559
namespace F562
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p562 State.av561 141817041 143249842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F562
namespace F567
theorem valid : PieceCheck.feeOK ⟨20480,512,33024,33088,33024,33040,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p567 State.av566 147422898 147748952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F567
namespace F571
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p571 State.av564 145216222 145727520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F571
namespace F573
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16528,16544,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p573 State.av571 145727520 147826438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F573
namespace F574
theorem valid : PieceCheck.feeOK ⟨10240,512,16512,16544,16528,16544,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p574 State.av573 147826438 149077305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F574
namespace F585
theorem valid : PieceCheck.feeOK ⟨10240,512,16544,16576,16528,16544,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p585 State.av584 148754535 149885013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F585
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2064,2072,2072,2080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p589 State.av562 143249842 148636620 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4148,4128,4160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p591 State.av590 146344452 147441804 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4144,4148,4128,4160,280,287⟩ (481447813/500000000) (964589707/1000000000) (482294853/500000000) State.p592 State.av591 147441804 147843729 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p595 State.av508 115575622 117834535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p600 State.av598 128707498 131510549 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2052,2056,2064,2080,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p602 State.av600 131510549 131872594 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p604 State.av597 125725705 127011169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p609 State.av608 120213884 124484079 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2060,2064,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p617 State.av616 129321841 129775532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p618 State.av617 129775532 133768285 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8272,8320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p621 State.av618 133768285 137520772 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4128,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p623 State.av622 130890301 130976285 = true) := by decide +kernel
end G013
namespace F589
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2072,2080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p589 State.av562 143249842 148636620 = true := And.left (G013.all)
end F589
namespace F591
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4148,4128,4160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p591 State.av590 146344452 147441804 = true := And.left (And.right (G013.all))
end F591
namespace F592
theorem valid : PieceCheck.feeOK ⟨2560,1024,4144,4148,4128,4160,280,287⟩ (481447813/500000000) (964589707/1000000000) (482294853/500000000) State.p592 State.av591 147441804 147843729 = true := And.left (And.right (And.right (G013.all)))
end F592
namespace F595
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p595 State.av508 115575622 117834535 = true := And.left (And.right (And.right (And.right (G013.all))))
end F595
namespace F600
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p600 State.av598 128707498 131510549 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F600
namespace F602
theorem valid : PieceCheck.feeOK ⟨1280,256,2052,2056,2064,2080,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p602 State.av600 131510549 131872594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F602
namespace F604
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p604 State.av597 125725705 127011169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F604
namespace F609
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p609 State.av608 120213884 124484079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F609
namespace F617
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2060,2064,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p617 State.av616 129321841 129775532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F617
namespace F618
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p618 State.av617 129775532 133768285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F618
namespace F621
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8272,8320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p621 State.av618 133768285 137520772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F621
namespace F623
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4128,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p623 State.av622 130890301 130976285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F623
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4112,4120,4128,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p626 State.av623 130976285 133999186 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4144,4160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p627 State.av622 130890301 135711788 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4128,4144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p630 State.av629 136945799 137031783 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8272,8288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p634 State.av630 137031783 139900792 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4128,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p639 State.av638 135056669 135142653 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16480,16512,16512,16560,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p640 State.av639 135142653 138939957 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,4128,4136,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p652 State.av651 128868045 130661802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p669 State.av668 132601233 139172580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p670 State.av669 139172580 139331502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p676 State.av672 141661126 143636143 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8272,8288,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p680 State.av678 142285589 143168616 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8272,8288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p691 State.av690 146385891 149976471 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16560,16576,16544,16576,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p694 State.av692 148067874 150233925 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4144,4160,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p696 State.av695 149634671 150765149 = true) := by decide +kernel
end G014
namespace F626
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4128,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p626 State.av623 130976285 133999186 = true := And.left (G014.all)
end F626
namespace F627
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4144,4160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p627 State.av622 130890301 135711788 = true := And.left (And.right (G014.all))
end F627
namespace F630
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4128,4144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p630 State.av629 136945799 137031783 = true := And.left (And.right (And.right (G014.all)))
end F630
namespace F634
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8272,8288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p634 State.av630 137031783 139900792 = true := And.left (And.right (And.right (And.right (G014.all))))
end F634
namespace F639
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4128,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p639 State.av638 135056669 135142653 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F639
namespace F640
theorem valid : PieceCheck.feeOK ⟨10240,128,16480,16512,16512,16560,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p640 State.av639 135142653 138939957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F640
namespace F652
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,4128,4136,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p652 State.av651 128868045 130661802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F652
namespace F669
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p669 State.av668 132601233 139172580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F669
namespace F670
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p670 State.av669 139172580 139331502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F670
namespace F676
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p676 State.av672 141661126 143636143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F676
namespace F680
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8272,8288,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p680 State.av678 142285589 143168616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F680
namespace F691
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8272,8288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p691 State.av690 146385891 149976471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F691
namespace F694
theorem valid : PieceCheck.feeOK ⟨10240,256,16560,16576,16544,16576,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p694 State.av692 148067874 150233925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F694
namespace F696
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4144,4160,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p696 State.av695 149634671 150765149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F696
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,33056,33088,33120,33152,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p705 State.av704 142409466 143999046 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4128,4136,4128,4144,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p707 State.av706 141793303 142309483 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16528,16544,16576,16608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p711 State.av708 141194511 142484522 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16528,16544,16576,16608,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p712 State.av711 142484522 144271167 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8272,8288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p719 State.av717 143829419 146019822 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16544,16560,16544,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p720 State.av719 146019822 147150300 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8272,8288,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p725 State.av723 144087751 146918271 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p731 State.av730 138317862 146849389 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8304,8272,8288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p735 State.av734 147628370 147963819 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8272,8288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p736 State.av735 147963819 149375823 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2072,2080,2072,2080,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p741 State.av740 150071341 150397395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p742 State.av730 138317862 140727476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p743 State.av742 140727476 140813460 = true) := by decide +kernel
end G015
namespace F705
theorem valid : PieceCheck.feeOK ⟨20480,256,33056,33088,33120,33152,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p705 State.av704 142409466 143999046 = true := And.left (G015.all)
end F705
namespace F707
theorem valid : PieceCheck.feeOK ⟨2560,512,4128,4136,4128,4144,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p707 State.av706 141793303 142309483 = true := And.left (And.right (G015.all))
end F707
namespace F711
theorem valid : PieceCheck.feeOK ⟨10240,128,16528,16544,16576,16608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p711 State.av708 141194511 142484522 = true := And.left (And.right (And.right (G015.all)))
end F711
namespace F712
theorem valid : PieceCheck.feeOK ⟨10240,256,16528,16544,16576,16608,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p712 State.av711 142484522 144271167 = true := And.left (And.right (And.right (And.right (G015.all))))
end F712
namespace F719
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8272,8288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p719 State.av717 143829419 146019822 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F719
namespace F720
theorem valid : PieceCheck.feeOK ⟨10240,256,16544,16560,16544,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p720 State.av719 146019822 147150300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F720
namespace F725
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8272,8288,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p725 State.av723 144087751 146918271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F725
namespace F731
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p731 State.av730 138317862 146849389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F731
namespace F735
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8304,8272,8288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p735 State.av734 147628370 147963819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F735
namespace F736
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8272,8288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p736 State.av735 147963819 149375823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F736
namespace F741
theorem valid : PieceCheck.feeOK ⟨1280,256,2072,2080,2072,2080,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p741 State.av740 150071341 150397395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F741
namespace F742
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p742 State.av730 138317862 140727476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F742
namespace F743
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p743 State.av742 140727476 140813460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F743
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4144,4160,4136,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p747 State.av743 140813460 146644692 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8288,8304,8272,8288,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p750 State.av749 147954784 149108674 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4144,4160,4136,4144,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p753 State.av748 147491907 150058887 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8288,8304,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p760 State.av759 149932599 150963052 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16592,16608,16576,16608,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p761 State.av760 150963052 151503345 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p765 State.av764 126600034 131068371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,4128,4136,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p769 State.av768 136554059 140114786 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,4128,4136,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p772 State.av768 136554059 137191037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p773 State.av772 137191037 138981663 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p774 State.av773 138981663 140775420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,4136,4144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p781 State.av779 134721922 138104056 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p784 State.av765 131068371 137525710 = true) := by decide +kernel
end G016
namespace F747
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4136,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p747 State.av743 140813460 146644692 = true := And.left (G016.all)
end F747
namespace F750
theorem valid : PieceCheck.feeOK ⟨5120,512,8288,8304,8272,8288,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p750 State.av749 147954784 149108674 = true := And.left (And.right (G016.all))
end F750
namespace F753
theorem valid : PieceCheck.feeOK ⟨2560,512,4144,4160,4136,4144,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p753 State.av748 147491907 150058887 = true := And.left (And.right (And.right (G016.all)))
end F753
namespace F760
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8288,8304,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p760 State.av759 149932599 150963052 = true := And.left (And.right (And.right (And.right (G016.all))))
end F760
namespace F761
theorem valid : PieceCheck.feeOK ⟨10240,256,16592,16608,16576,16608,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p761 State.av760 150963052 151503345 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F761
namespace F765
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p765 State.av764 126600034 131068371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F765
namespace F769
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,4128,4136,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p769 State.av768 136554059 140114786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F769
namespace F772
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,4128,4136,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p772 State.av768 136554059 137191037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F772
namespace F773
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p773 State.av772 137191037 138981663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F773
namespace F774
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p774 State.av773 138981663 140775420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F774
namespace F781
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4136,4144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p781 State.av779 134721922 138104056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F781
namespace F784
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p784 State.av765 131068371 137525710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F784
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8288,8304,8256,8272,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p791 State.av790 142560568 144347213 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4136,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p793 State.av785 141220210 145659564 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p795 State.av793 145659564 147848745 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8256,8272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p800 State.av798 140402173 142327125 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8256,8272,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p801 State.av800 142327125 143457603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1036,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p807 State.av764 126600034 132980802 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8264,8272,8288,8320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p815 State.av813 141274375 141450836 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p818 State.av816 137856395 139710497 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8280,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p822 State.av821 142572458 144524109 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8280,8288,8320,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p824 State.av823 142965929 143497562 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8280,8288,8288,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p826 State.av821 142572458 144366333 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16560,16576,16608,16640,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p835 State.av834 143188579 144724753 = true) := by decide +kernel
end G017
namespace F791
theorem valid : PieceCheck.feeOK ⟨5120,512,8288,8304,8256,8272,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p791 State.av790 142560568 144347213 = true := And.left (G017.all)
end F791
namespace F793
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4136,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p793 State.av785 141220210 145659564 = true := And.left (And.right (G017.all))
end F793
namespace F795
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p795 State.av793 145659564 147848745 = true := And.left (And.right (And.right (G017.all)))
end F795
namespace F800
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8256,8272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p800 State.av798 140402173 142327125 = true := And.left (And.right (And.right (And.right (G017.all))))
end F800
namespace F801
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8256,8272,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p801 State.av800 142327125 143457603 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F801
namespace F807
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1036,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p807 State.av764 126600034 132980802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F807
namespace F815
theorem valid : PieceCheck.feeOK ⟨5120,256,8264,8272,8288,8320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p815 State.av813 141274375 141450836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F815
namespace F818
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p818 State.av816 137856395 139710497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F818
namespace F822
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8280,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p822 State.av821 142572458 144524109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F822
namespace F824
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8280,8288,8320,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p824 State.av823 142965929 143497562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F824
namespace F826
theorem valid : PieceCheck.feeOK ⟨5120,128,8280,8288,8288,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p826 State.av821 142572458 144366333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F826
namespace F835
theorem valid : PieceCheck.feeOK ⟨10240,256,16560,16576,16608,16640,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p835 State.av834 143188579 144724753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F835
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2072,2080,2072,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p837 State.av807 132980802 138781645 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4152,4160,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p849 State.av848 150330972 152002361 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8288,8304,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p855 State.av854 145991601 147778246 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8288,8304,8304,8320,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p858 State.av857 147745668 148876146 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8288,8304,8304,8320,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p861 State.av860 146707159 147830698 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8304,8320,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p868 State.av866 152115820 152539377 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,260,264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p871 State.av870 129936541 130450798 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,514,520,528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p874 State.av873 140650079 141166259 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,260,264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p876 State.av871 130450798 135025947 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p883 State.av881 125898772 127813534 = true) ∧ (PieceCheck.feeOK ⟨320,32,514,516,520,528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p884 State.av881 125898772 130831318 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p890 State.av889 140897517 142055198 = true) := by decide +kernel
end G018
namespace F837
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2072,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p837 State.av807 132980802 138781645 = true := And.left (G018.all)
end F837
namespace F849
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4152,4160,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p849 State.av848 150330972 152002361 = true := And.left (And.right (G018.all))
end F849
namespace F855
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8288,8304,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p855 State.av854 145991601 147778246 = true := And.left (And.right (And.right (G018.all)))
end F855
namespace F858
theorem valid : PieceCheck.feeOK ⟨5120,512,8288,8304,8304,8320,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p858 State.av857 147745668 148876146 = true := And.left (And.right (And.right (And.right (G018.all))))
end F858
namespace F861
theorem valid : PieceCheck.feeOK ⟨5120,512,8288,8304,8304,8320,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p861 State.av860 146707159 147830698 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F861
namespace F868
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8304,8320,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p868 State.av866 152115820 152539377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F868
namespace F871
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,260,264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p871 State.av870 129936541 130450798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F871
namespace F874
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,520,528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p874 State.av873 140650079 141166259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F874
namespace F876
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,260,264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p876 State.av871 130450798 135025947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F876
namespace F883
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p883 State.av881 125898772 127813534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F883
namespace F884
theorem valid : PieceCheck.feeOK ⟨320,32,514,516,520,528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p884 State.av881 125898772 130831318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F884
namespace F890
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p890 State.av889 140897517 142055198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F890
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,518,520,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p893 State.av889 140897517 150426265 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,260,264,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p894 State.av888 134690291 137643260 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2068,2080,2096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p896 State.av895 139579873 139680267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p903 State.av895 139579873 141203003 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4160,4176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p908 State.av907 147714507 147904508 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4160,4176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p910 State.av907 147714507 152987539 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,128,130,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p915 State.av913 137618256 138578296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1032,1040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p919 State.av916 138767757 144661636 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,528,512,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p920 State.av915 138578296 141247894 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,130,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p921 State.av913 137618256 140752260 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,64,66,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p922 State.av912 126107784 129692245 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,524,512,516,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p929 State.av928 138046526 138946618 = true) := by decide +kernel
end G019
namespace F893
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p893 State.av889 140897517 150426265 = true := And.left (G019.all)
end F893
namespace F894
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,260,264,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p894 State.av888 134690291 137643260 = true := And.left (And.right (G019.all))
end F894
namespace F896
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2068,2080,2096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p896 State.av895 139579873 139680267 = true := And.left (And.right (And.right (G019.all)))
end F896
namespace F903
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p903 State.av895 139579873 141203003 = true := And.left (And.right (And.right (And.right (G019.all))))
end F903
namespace F908
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4160,4176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p908 State.av907 147714507 147904508 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F908
namespace F910
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4160,4176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p910 State.av907 147714507 152987539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F910
namespace F915
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,128,130,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p915 State.av913 137618256 138578296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F915
namespace F919
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1032,1040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p919 State.av916 138767757 144661636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F919
namespace F920
theorem valid : PieceCheck.feeOK ⟨320,64,522,528,512,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p920 State.av915 138578296 141247894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F920
namespace F921
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,130,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p921 State.av913 137618256 140752260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F921
namespace F922
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,64,66,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p922 State.av912 126107784 129692245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F922
namespace F929
theorem valid : PieceCheck.feeOK ⟨320,256,520,524,512,516,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p929 State.av928 138046526 138946618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F929
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,524,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p931 State.av930 133623064 140799447 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2064,2072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p933 State.av932 142003671 142089655 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4160,4176,4128,4136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p934 State.av933 142089655 144333295 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4176,4136,4144,72,75⟩ (959663427/1000000000) (962650941/1000000000) (48132547/50000000) State.p938 State.av937 143368077 146929646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2064,2072,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p944 State.av943 143256617 143494064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p949 State.av948 144411963 147867160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1036,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p952 State.av946 138693582 142385584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p954 State.av953 143856933 148570946 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8288,8304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p956 State.av955 148939487 149785971 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8304,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p958 State.av955 148939487 150405414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4176,4144,4152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p962 State.av961 144359087 148629282 = true) := by decide +kernel
end G020
namespace F931
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p931 State.av930 133623064 140799447 = true := And.left (G020.all)
end F931
namespace F933
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2064,2072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p933 State.av932 142003671 142089655 = true := And.left (And.right (G020.all))
end F933
namespace F934
theorem valid : PieceCheck.feeOK ⟨2560,64,4160,4176,4128,4136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p934 State.av933 142089655 144333295 = true := And.left (And.right (And.right (G020.all)))
end F934
namespace F938
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4176,4136,4144,72,75⟩ (959663427/1000000000) (962650941/1000000000) (48132547/50000000) State.p938 State.av937 143368077 146929646 = true := And.left (And.right (And.right (And.right (G020.all))))
end F938
namespace F944
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2064,2072,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p944 State.av943 143256617 143494064 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F944
namespace F949
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p949 State.av948 144411963 147867160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F949
namespace F952
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1036,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p952 State.av946 138693582 142385584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F952
namespace F954
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p954 State.av953 143856933 148570946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F954
namespace F956
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8288,8304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p956 State.av955 148939487 149785971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F956
namespace F958
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8304,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p958 State.av955 148939487 150405414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F958
namespace F962
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4176,4144,4152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p962 State.av961 144359087 148629282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F962
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4160,4176,4152,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p964 State.av961 144359087 148689106 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4144,4152,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p971 State.av969 144886821 146193216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p974 State.av972 145746054 147695031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4152,4160,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p975 State.av974 147695031 148993036 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1040,1044,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p985 State.av984 142713779 147337655 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p990 State.av984 142713779 145290070 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2072,2080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1005 State.av1002 126031536 129179014 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1009 State.av999 120287640 124471667 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,520,528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1018 State.av1017 123083912 129864909 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1019 State.av1018 129864909 130114589 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4120,4128,4176,4192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1026 State.av1022 132089582 132989674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1030,1032,1040,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1029 State.av1027 126003403 128519067 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1036 State.av1035 117536843 120628605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2060,2080,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1041 State.av1040 123991522 124521909 = true) := by decide +kernel
end G021
namespace F964
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4176,4152,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p964 State.av961 144359087 148689106 = true := And.left (G021.all)
end F964
namespace F971
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4144,4152,77,80⟩ (477239989/500000000) (95762013/100000000) (957620129/1000000000) State.p971 State.av969 144886821 146193216 = true := And.left (And.right (G021.all))
end F971
namespace F974
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p974 State.av972 145746054 147695031 = true := And.left (And.right (And.right (G021.all)))
end F974
namespace F975
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4152,4160,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p975 State.av974 147695031 148993036 = true := And.left (And.right (And.right (And.right (G021.all))))
end F975
namespace F985
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1040,1044,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p985 State.av984 142713779 147337655 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F985
namespace F990
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p990 State.av984 142713779 145290070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F990
namespace F1005
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2072,2080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1005 State.av1002 126031536 129179014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F1005
namespace F1009
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1009 State.av999 120287640 124471667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F1009
namespace F1018
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,520,528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1018 State.av1017 123083912 129864909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F1018
namespace F1019
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1019 State.av1018 129864909 130114589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F1019
namespace F1026
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4128,4176,4192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1026 State.av1022 132089582 132989674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F1026
namespace F1029
theorem valid : PieceCheck.feeOK ⟨640,64,1030,1032,1040,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1029 State.av1027 126003403 128519067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F1029
namespace F1036
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1036 State.av1035 117536843 120628605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F1036
namespace F1041
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2060,2080,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1041 State.av1040 123991522 124521909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F1041
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1056 State.av1055 127817710 128067390 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1061 State.av1060 125537437 126943737 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4128,4144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1064 State.av1063 132902598 135775612 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1070 State.av1061 126943737 130921913 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,4152,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1073 State.av1071 133626412 137760309 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4152,4160,4128,4144,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1079 State.av1078 140760926 142603466 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8304,8304,8320,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1089 State.av1088 144187484 145317962 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8304,8320,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1091 State.av1088 144187484 147817927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1093 State.av1081 136664496 140173640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1032,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1098 State.av1097 128090358 128797625 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,2072,2080,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1100 State.av1099 129846858 132663891 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,2072,2080,85,88⟩ (945686599/1000000000) (949053371/1000000000) (94905337/100000000) State.p1101 State.av1099 129846858 130350798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1105 State.av1104 133859053 137908955 = true) := by decide +kernel
end G022
namespace F1056
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2056,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1056 State.av1055 127817710 128067390 = true := And.left (G022.all)
end F1056
namespace F1061
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1061 State.av1060 125537437 126943737 = true := And.left (And.right (G022.all))
end F1061
namespace F1064
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4128,4144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1064 State.av1063 132902598 135775612 = true := And.left (And.right (And.right (G022.all)))
end F1064
namespace F1070
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1070 State.av1061 126943737 130921913 = true := And.left (And.right (And.right (And.right (G022.all))))
end F1070
namespace F1073
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4152,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1073 State.av1071 133626412 137760309 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F1073
namespace F1079
theorem valid : PieceCheck.feeOK ⟨2560,256,4152,4160,4128,4144,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1079 State.av1078 140760926 142603466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F1079
namespace F1089
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8304,8304,8320,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1089 State.av1088 144187484 145317962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F1089
namespace F1091
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8304,8320,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1091 State.av1088 144187484 147817927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F1091
namespace F1093
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1093 State.av1081 136664496 140173640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F1093
namespace F1098
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1032,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1098 State.av1097 128090358 128797625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F1098
namespace F1100
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,2072,2080,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1100 State.av1099 129846858 132663891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F1100
namespace F1101
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,2072,2080,85,88⟩ (945686599/1000000000) (949053371/1000000000) (94905337/100000000) State.p1101 State.av1099 129846858 130350798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F1101
namespace F1105
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1105 State.av1104 133859053 137908955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F1105
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2072,2080,2072,2080,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1108 State.av1107 134108733 135902490 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1110 State.av1109 120837920 124085143 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1111 State.av1110 124085143 125474917 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1040,1048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1118 State.av1117 133953378 139384093 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4160,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1125 State.av1122 136706748 139966327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1126 State.av1125 139966327 141412766 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1135 State.av1131 144471420 145371512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2076,2080,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1136 State.av1130 143714272 149201898 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4156,4160,4160,4192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1137 State.av1136 149201898 151428698 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8296,8320,8352,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1142 State.av1141 142944772 143446648 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8296,8304,8320,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1143 State.av1140 142739216 143295558 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16592,16608,16672,16704,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1147 State.av1146 143501114 144586174 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16608,16624,16640,16672,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1151 State.av1150 144779646 146810216 = true) := by decide +kernel
end G023
namespace F1108
theorem valid : PieceCheck.feeOK ⟨1280,256,2072,2080,2072,2080,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1108 State.av1107 134108733 135902490 = true := And.left (G023.all)
end F1108
namespace F1110
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1110 State.av1109 120837920 124085143 = true := And.left (And.right (G023.all))
end F1110
namespace F1111
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1111 State.av1110 124085143 125474917 = true := And.left (And.right (And.right (G023.all)))
end F1111
namespace F1118
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1040,1048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1118 State.av1117 133953378 139384093 = true := And.left (And.right (And.right (And.right (G023.all))))
end F1118
namespace F1125
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4160,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1125 State.av1122 136706748 139966327 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F1125
namespace F1126
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1126 State.av1125 139966327 141412766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F1126
namespace F1135
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1135 State.av1131 144471420 145371512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F1135
namespace F1136
theorem valid : PieceCheck.feeOK ⟨1280,128,2076,2080,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1136 State.av1130 143714272 149201898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F1136
namespace F1137
theorem valid : PieceCheck.feeOK ⟨2560,128,4156,4160,4160,4192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1137 State.av1136 149201898 151428698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F1137
namespace F1142
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8296,8320,8352,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1142 State.av1141 142944772 143446648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F1142
namespace F1143
theorem valid : PieceCheck.feeOK ⟨5120,128,8296,8304,8320,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1143 State.av1140 142739216 143295558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F1143
namespace F1147
theorem valid : PieceCheck.feeOK ⟨10240,256,16592,16608,16672,16704,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1147 State.av1146 143501114 144586174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F1147
namespace F1151
theorem valid : PieceCheck.feeOK ⟨10240,256,16608,16624,16640,16672,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1151 State.av1150 144779646 146810216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F1151
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8312,8320,8320,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1153 State.av1150 144779646 148838572 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1155 State.av1149 144693662 148290878 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,520,524,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1156 State.av1115 124401711 126476778 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2068,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1158 State.av1157 130185927 130860355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1159 State.av1158 130860355 134279091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1164 State.av1158 130860355 130945360 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1169 State.av1168 137343573 137429557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4160,4176,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1174 State.av1173 133395602 136418503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1176 State.av1156 126476778 132125266 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1177 State.av1176 132125266 139534935 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16576,16608,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1182 State.av1181 143256354 143831671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2076,2080,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1184 State.av1177 139534935 141755621 = true) := by decide +kernel
end G024
namespace F1153
theorem valid : PieceCheck.feeOK ⟨5120,128,8312,8320,8320,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1153 State.av1150 144779646 148838572 = true := And.left (G024.all)
end F1153
namespace F1155
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1155 State.av1149 144693662 148290878 = true := And.left (And.right (G024.all))
end F1155
namespace F1156
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,520,524,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1156 State.av1115 124401711 126476778 = true := And.left (And.right (And.right (G024.all)))
end F1156
namespace F1158
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2068,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1158 State.av1157 130185927 130860355 = true := And.left (And.right (And.right (And.right (G024.all))))
end F1158
namespace F1159
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1159 State.av1158 130860355 134279091 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F1159
namespace F1164
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1164 State.av1158 130860355 130945360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F1164
namespace F1169
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1169 State.av1168 137343573 137429557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F1169
namespace F1174
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4160,4176,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1174 State.av1173 133395602 136418503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F1174
namespace F1176
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1176 State.av1156 126476778 132125266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F1176
namespace F1177
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1177 State.av1176 132125266 139534935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F1177
namespace F1182
theorem valid : PieceCheck.feeOK ⟨10240,256,16576,16608,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1182 State.av1181 143256354 143831671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F1182
namespace F1184
theorem valid : PieceCheck.feeOK ⟨1280,128,2076,2080,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1184 State.av1177 139534935 141755621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F1184
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,16608,16640,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1189 State.av1187 144264654 145290421 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1192 State.av1184 141755621 145687906 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8312,8320,8352,8384,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1193 State.av1192 145687906 147718476 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8296,8304,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1201 State.av1200 141382543 142533177 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8312,8320,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1203 State.av1202 144626294 144893001 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1209 State.av1207 133685964 135066216 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1048,1056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1211 State.av1209 135066216 136859973 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1213 State.av1212 140375254 145265469 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4136,4144,4176,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1228 State.av1224 129843050 133417340 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1229 State.av1228 133417340 135641648 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4176,4192,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1232 State.av1231 134830555 135822790 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1244 State.av1243 132097183 134455133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1245 State.av1243 132097183 133244824 = true) := by decide +kernel
end G025
namespace F1189
theorem valid : PieceCheck.feeOK ⟨10240,128,16608,16640,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1189 State.av1187 144264654 145290421 = true := And.left (G025.all)
end F1189
namespace F1192
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1192 State.av1184 141755621 145687906 = true := And.left (And.right (G025.all))
end F1192
namespace F1193
theorem valid : PieceCheck.feeOK ⟨5120,128,8312,8320,8352,8384,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1193 State.av1192 145687906 147718476 = true := And.left (And.right (And.right (G025.all)))
end F1193
namespace F1201
theorem valid : PieceCheck.feeOK ⟨5120,128,8296,8304,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1201 State.av1200 141382543 142533177 = true := And.left (And.right (And.right (And.right (G025.all))))
end F1201
namespace F1203
theorem valid : PieceCheck.feeOK ⟨5120,128,8312,8320,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1203 State.av1202 144626294 144893001 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F1203
namespace F1209
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1209 State.av1207 133685964 135066216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F1209
namespace F1211
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1048,1056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1211 State.av1209 135066216 136859973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F1211
namespace F1213
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1213 State.av1212 140375254 145265469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F1213
namespace F1228
theorem valid : PieceCheck.feeOK ⟨2560,64,4136,4144,4176,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1228 State.av1224 129843050 133417340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F1228
namespace F1229
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1229 State.av1228 133417340 135641648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F1229
namespace F1232
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4176,4192,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1232 State.av1231 134830555 135822790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F1232
namespace F1244
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1244 State.av1243 132097183 134455133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F1244
namespace F1245
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1245 State.av1243 132097183 133244824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F1245
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2068,2072,2096,2112,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1246 State.av1245 133244824 133684058 = true) ∧ (PieceCheck.feeOK ⟨320,32,518,520,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1247 State.av1218 120269198 123344604 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1254 State.av1249 128212477 134416427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2088,2096,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1255 State.av1254 134416427 139682496 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1256 State.av1255 139682496 140058745 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8304,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1257 State.av1256 140058745 140492223 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4184,4192,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1267 State.av1266 139080425 140589928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2080,2088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1271 State.av1270 130407942 131205324 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1048,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1277 State.av1247 123344604 131057813 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1281 State.av1279 139343995 139813802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1289 State.av1287 135024464 135556097 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8312,8320,8384,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1296 State.av1295 139794818 140914992 = true) := by decide +kernel
end G026
namespace F1246
theorem valid : PieceCheck.feeOK ⟨1280,256,2068,2072,2096,2112,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1246 State.av1245 133244824 133684058 = true := And.left (G026.all)
end F1246
namespace F1247
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1247 State.av1218 120269198 123344604 = true := And.left (And.right (G026.all))
end F1247
namespace F1254
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1254 State.av1249 128212477 134416427 = true := And.left (And.right (And.right (G026.all)))
end F1254
namespace F1255
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2088,2096,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1255 State.av1254 134416427 139682496 = true := And.left (And.right (And.right (And.right (G026.all))))
end F1255
namespace F1256
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1256 State.av1255 139682496 140058745 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F1256
namespace F1257
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8304,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1257 State.av1256 140058745 140492223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F1257
namespace F1267
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4184,4192,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1267 State.av1266 139080425 140589928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F1267
namespace F1271
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2080,2088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1271 State.av1270 130407942 131205324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F1271
namespace F1277
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1048,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1277 State.av1247 123344604 131057813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F1277
namespace F1281
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1281 State.av1279 139343995 139813802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F1281
namespace F1289
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1289 State.av1287 135024464 135556097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F1289
namespace F1296
theorem valid : PieceCheck.feeOK ⟨5120,128,8312,8320,8384,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1296 State.av1295 139794818 140914992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F1296
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1299 State.av1298 115776601 119012418 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1300 State.av1299 119012418 126809334 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1301 State.av1300 126809334 129344381 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,256,258,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1302 State.av1301 129344381 134788146 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1305 State.av1300 126809334 131535991 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16656,16704,16608,16640,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1320 State.av1319 148024894 149581859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1325 State.av1324 137154593 137756193 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,1032,1036,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1326 State.av1325 137756193 139905680 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4144,4160,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1332 State.av1331 142956520 143049930 = true) := by decide +kernel
end G027
namespace F1299
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1299 State.av1298 115776601 119012418 = true := And.left (G027.all)
end F1299
namespace F1300
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1300 State.av1299 119012418 126809334 = true := And.left (And.right (G027.all))
end F1300
namespace F1301
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1301 State.av1300 126809334 129344381 = true := And.left (And.right (And.right (G027.all)))
end F1301
namespace F1302
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,256,258,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1302 State.av1301 129344381 134788146 = true := And.left (And.right (And.right (And.right (G027.all))))
end F1302
namespace F1305
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1305 State.av1300 126809334 131535991 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F1305
namespace F1320
theorem valid : PieceCheck.feeOK ⟨10240,128,16656,16704,16608,16640,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1320 State.av1319 148024894 149581859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F1320
namespace F1325
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1325 State.av1324 137154593 137756193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F1325
namespace F1326
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,1032,1036,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1326 State.av1325 137756193 139905680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F1326
namespace F1332
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4144,4160,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1332 State.av1331 142956520 143049930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F1332
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1336 State.av1330 139815687 141728801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2072,2080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1341 State.av1339 145618008 146309700 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,256,258,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1346 State.av1345 122608432 127262335 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,256,258,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1348 State.av1346 127262335 133753584 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1349 State.av1345 122608432 126691292 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1036,1040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1354 State.av1351 133310726 136306500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1360 State.av1359 142213243 145130366 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1361 State.av1359 142213243 143343721 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,516,520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1362 State.av1350 128424262 130105035 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1365 State.av1364 132108692 132358372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2072,2080,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1367 State.av1366 137637192 139756451 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,516,520,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1372 State.av1370 140168260 143205538 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,520,524,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1377 State.av1376 140261626 140910797 = true) := by decide +kernel
end G028
namespace F1336
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1336 State.av1330 139815687 141728801 = true := And.left (G028.all)
end F1336
namespace F1341
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2072,2080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1341 State.av1339 145618008 146309700 = true := And.left (And.right (G028.all))
end F1341
namespace F1346
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,256,258,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1346 State.av1345 122608432 127262335 = true := And.left (And.right (And.right (G028.all)))
end F1346
namespace F1348
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,256,258,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1348 State.av1346 127262335 133753584 = true := And.left (And.right (And.right (And.right (G028.all))))
end F1348
namespace F1349
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1349 State.av1345 122608432 126691292 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F1349
namespace F1354
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1036,1040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1354 State.av1351 133310726 136306500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F1354
namespace F1360
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1360 State.av1359 142213243 145130366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F1360
namespace F1361
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1361 State.av1359 142213243 143343721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F1361
namespace F1362
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,516,520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1362 State.av1350 128424262 130105035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F1362
namespace F1365
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1365 State.av1364 132108692 132358372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F1365
namespace F1367
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2072,2080,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1367 State.av1366 137637192 139756451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F1367
namespace F1372
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,516,520,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1372 State.av1370 140168260 143205538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F1372
namespace F1377
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,520,524,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1377 State.av1376 140261626 140910797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F1377
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1379 State.av1378 144169015 151580310 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2088,2080,2088,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1388 State.av1387 147118025 151809679 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8336,8352,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1390 State.av1389 152256157 153086851 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1391 State.av1388 151809679 154101612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1398 State.av1397 146565685 150446358 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1400 State.av1398 150446358 150957196 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1044,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1407 State.av1377 140910797 150544523 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1411 State.av1407 150544523 154062688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1040,1048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1416 State.av1415 136435974 137764963 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1044,1040,1048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1417 State.av1416 137764963 141474796 = true) := by decide +kernel
end G029
namespace F1379
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1379 State.av1378 144169015 151580310 = true := And.left (G029.all)
end F1379
namespace F1388
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2088,2080,2088,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1388 State.av1387 147118025 151809679 = true := And.left (And.right (G029.all))
end F1388
namespace F1390
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8336,8352,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1390 State.av1389 152256157 153086851 = true := And.left (And.right (And.right (G029.all)))
end F1390
namespace F1391
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1391 State.av1388 151809679 154101612 = true := And.left (And.right (And.right (And.right (G029.all))))
end F1391
namespace F1398
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1398 State.av1397 146565685 150446358 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F1398
namespace F1400
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1400 State.av1398 150446358 150957196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F1400
namespace F1407
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1044,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1407 State.av1377 140910797 150544523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F1407
namespace F1411
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1411 State.av1407 150544523 154062688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F1411
namespace F1416
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1040,1048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1416 State.av1415 136435974 137764963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F1416
namespace F1417
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1044,1040,1048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1417 State.av1416 137764963 141474796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F1417
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8320,8336,8320,8336,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1420 State.av1419 144581453 148378757 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8336,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1421 State.av1419 144581453 149251831 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16640,16672,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1423 State.av1421 149251831 149375179 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16640,16672,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1424 State.av1423 149375179 151928033 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8328,8336,8352,8384,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1427 State.av1426 149698228 151925028 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8336,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1432 State.av1429 146263690 151276636 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16672,16704,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1435 State.av1434 152574641 155006236 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1441 State.av1440 142682429 143476910 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8320,8336,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1442 State.av1441 143476910 144274292 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8320,8336,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1445 State.av1444 147352241 148149623 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8352,8368,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1450 State.av1448 146781713 149068066 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8368,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1452 State.av1447 146695729 149781407 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4176,4192,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1454 State.av1453 149927357 153998892 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4168,4176,4176,4192,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p1457 State.av1455 152154157 153494404 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4168,4176,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1471 State.av1469 152555676 152822383 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1480 State.av1479 152690401 152776385 = true) := by decide +kernel
end G030
namespace F1420
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8320,8336,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1420 State.av1419 144581453 148378757 = true := And.left (G030.all)
end F1420
namespace F1421
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8336,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1421 State.av1419 144581453 149251831 = true := And.left (And.right (G030.all))
end F1421
namespace F1423
theorem valid : PieceCheck.feeOK ⟨10240,128,16640,16672,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1423 State.av1421 149251831 149375179 = true := And.left (And.right (And.right (G030.all)))
end F1423
namespace F1424
theorem valid : PieceCheck.feeOK ⟨10240,256,16640,16672,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1424 State.av1423 149375179 151928033 = true := And.left (And.right (And.right (And.right (G030.all))))
end F1424
namespace F1427
theorem valid : PieceCheck.feeOK ⟨5120,128,8328,8336,8352,8384,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1427 State.av1426 149698228 151925028 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F1427
namespace F1432
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8336,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1432 State.av1429 146263690 151276636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F1432
namespace F1435
theorem valid : PieceCheck.feeOK ⟨10240,256,16672,16704,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1435 State.av1434 152574641 155006236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F1435
namespace F1441
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1441 State.av1440 142682429 143476910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F1441
namespace F1442
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8320,8336,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1442 State.av1441 143476910 144274292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F1442
namespace F1445
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8320,8336,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1445 State.av1444 147352241 148149623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F1445
namespace F1450
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8352,8368,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1450 State.av1448 146781713 149068066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F1450
namespace F1452
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8368,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1452 State.av1447 146695729 149781407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F1452
namespace F1454
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4176,4192,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1454 State.av1453 149927357 153998892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F1454
namespace F1457
theorem valid : PieceCheck.feeOK ⟨2560,512,4168,4176,4176,4192,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p1457 State.av1455 152154157 153494404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F1457
namespace F1471
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4168,4176,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1471 State.av1469 152555676 152822383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1471
namespace F1480
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1480 State.av1479 152690401 152776385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1480
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16704,16736,16704,16720,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1482 State.av1481 153092003 155042122 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33440,33472,33440,33472,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1489 State.av1487 154735667 156161366 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16704,16720,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1493 State.av1491 154023504 155329899 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,524,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1501 State.av1415 136435974 148466673 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1503 State.av1502 149810493 152490987 = true) ∧ (PieceCheck.feeOK ⟨640,128,1044,1048,1048,1056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1505 State.av1504 154568255 155815083 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8384,8400,8320,8336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1511 State.av1510 146379173 147719420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2112,2084,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1518 State.av1516 147577174 147931503 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8400,8336,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1520 State.av1519 150351572 151482050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4224,4168,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1521 State.av1518 147931503 148694748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1532 State.av1526 146350559 151499387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1534 State.av1533 148033618 153405884 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4176,4184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1537 State.av1536 151592312 151678296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1542 State.av1536 151592312 156043307 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1545 State.av1543 148047047 149353442 = true) := by decide +kernel
end G031
namespace F1482
theorem valid : PieceCheck.feeOK ⟨10240,256,16704,16736,16704,16720,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1482 State.av1481 153092003 155042122 = true := And.left (G031.all)
end F1482
namespace F1489
theorem valid : PieceCheck.feeOK ⟨20480,256,33440,33472,33440,33472,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1489 State.av1487 154735667 156161366 = true := And.left (And.right (G031.all))
end F1489
namespace F1493
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16704,16720,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1493 State.av1491 154023504 155329899 = true := And.left (And.right (And.right (G031.all)))
end F1493
namespace F1501
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,524,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1501 State.av1415 136435974 148466673 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1501
namespace F1503
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1503 State.av1502 149810493 152490987 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1503
namespace F1505
theorem valid : PieceCheck.feeOK ⟨640,128,1044,1048,1048,1056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1505 State.av1504 154568255 155815083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1505
namespace F1511
theorem valid : PieceCheck.feeOK ⟨5120,64,8384,8400,8320,8336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1511 State.av1510 146379173 147719420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1511
namespace F1518
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2112,2084,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1518 State.av1516 147577174 147931503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1518
namespace F1520
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8400,8336,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1520 State.av1519 150351572 151482050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1520
namespace F1521
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4168,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1521 State.av1518 147931503 148694748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1521
namespace F1532
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1532 State.av1526 146350559 151499387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1532
namespace F1534
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1534 State.av1533 148033618 153405884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1534
namespace F1537
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4176,4184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1537 State.av1536 151592312 151678296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1537
namespace F1542
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1542 State.av1536 151592312 156043307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1542
namespace F1545
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1545 State.av1543 148047047 149353442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1545
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4208,4224,4176,4184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1549 State.av1548 151611910 151697894 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,524,528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1553 State.av1551 151118129 154742061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2080,2088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1559 State.av1558 138785425 139076443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1569 State.av1568 143888167 148142390 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4160,4176,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1576 State.av1575 149237050 150577297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1578 State.av1577 136159256 139988342 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8368,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1587 State.av1585 142045414 144301106 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4168,4176,4176,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1591 State.av1578 139988342 143103678 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16688,16704,16736,16768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1598 State.av1596 149939445 152619939 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8352,8368,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1600 State.av1599 144583129 147606030 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8368,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1601 State.av1599 144583129 148887075 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16688,16704,16736,16768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1603 State.av1602 149661938 151002185 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1607 State.av1606 149378766 151106514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4176,4184,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1608 State.av1607 151106514 153990601 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8368,8352,8368,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1609 State.av1608 153990601 154665029 = true) := by decide +kernel
end G032
namespace F1549
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4176,4184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1549 State.av1548 151611910 151697894 = true := And.left (G032.all)
end F1549
namespace F1553
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,524,528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1553 State.av1551 151118129 154742061 = true := And.left (And.right (G032.all))
end F1553
namespace F1559
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2080,2088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1559 State.av1558 138785425 139076443 = true := And.left (And.right (And.right (G032.all)))
end F1559
namespace F1569
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1569 State.av1568 143888167 148142390 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1569
namespace F1576
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4160,4176,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1576 State.av1575 149237050 150577297 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1576
namespace F1578
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1578 State.av1577 136159256 139988342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1578
namespace F1587
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8368,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1587 State.av1585 142045414 144301106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1587
namespace F1591
theorem valid : PieceCheck.feeOK ⟨2560,64,4168,4176,4176,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1591 State.av1578 139988342 143103678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1591
namespace F1598
theorem valid : PieceCheck.feeOK ⟨10240,128,16688,16704,16736,16768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1598 State.av1596 149939445 152619939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1598
namespace F1600
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8352,8368,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1600 State.av1599 144583129 147606030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1600
namespace F1601
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8368,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1601 State.av1599 144583129 148887075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1601
namespace F1603
theorem valid : PieceCheck.feeOK ⟨10240,256,16688,16704,16736,16768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1603 State.av1602 149661938 151002185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1603
namespace F1607
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1607 State.av1606 149378766 151106514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1607
namespace F1608
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4176,4184,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1608 State.av1607 151106514 153990601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1608
namespace F1609
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8368,8352,8368,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1609 State.av1608 153990601 154665029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1609
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16720,16736,16736,16768,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p1618 State.av1616 155400321 155555111 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16752,16768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1625 State.av1622 156644270 157382183 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16752,16736,16768,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1627 State.av1626 153951319 155334329 = true) ∧ (PieceCheck.feeOK ⟨40960,512,66944,66976,66944,67008,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p1628 State.av1627 155334329 155813576 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33488,33504,33472,33536,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1630 State.av1627 155334329 156523659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1639 State.av1635 145522011 149979290 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8384,8368,8376,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1641 State.av1640 152725295 155436363 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16752,16768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1644 State.av1643 154653250 155557750 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33472,33504,33504,33536,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1646 State.av1645 155883804 156147820 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33504,33536,33504,33536,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1648 State.av1647 157437899 157877133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4176,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1660 State.av1659 145914764 147045242 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1667 State.av1665 143092005 147065642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1670 State.av1663 139594260 142704122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1671 State.av1670 142704122 149323044 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4176,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1674 State.av1673 153296269 154182822 = true) := by decide +kernel
end G033
namespace F1618
theorem valid : PieceCheck.feeOK ⟨10240,512,16720,16736,16736,16768,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p1618 State.av1616 155400321 155555111 = true := And.left (G033.all)
end F1618
namespace F1625
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16752,16768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1625 State.av1622 156644270 157382183 = true := And.left (And.right (G033.all))
end F1625
namespace F1627
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16752,16736,16768,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1627 State.av1626 153951319 155334329 = true := And.left (And.right (And.right (G033.all)))
end F1627
namespace F1628
theorem valid : PieceCheck.feeOK ⟨40960,512,66944,66976,66944,67008,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p1628 State.av1627 155334329 155813576 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1628
namespace F1630
theorem valid : PieceCheck.feeOK ⟨20480,256,33488,33504,33472,33536,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1630 State.av1627 155334329 156523659 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1630
namespace F1639
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1639 State.av1635 145522011 149979290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1639
namespace F1641
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8384,8368,8376,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1641 State.av1640 152725295 155436363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1641
namespace F1644
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16752,16768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1644 State.av1643 154653250 155557750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1644
namespace F1646
theorem valid : PieceCheck.feeOK ⟨20480,512,33472,33504,33504,33536,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1646 State.av1645 155883804 156147820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1646
namespace F1648
theorem valid : PieceCheck.feeOK ⟨20480,512,33504,33536,33504,33536,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1648 State.av1647 157437899 157877133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1648
namespace F1660
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4176,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1660 State.av1659 145914764 147045242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1660
namespace F1667
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1667 State.av1665 143092005 147065642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1667
namespace F1670
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1670 State.av1663 139594260 142704122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1670
namespace F1671
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1671 State.av1670 142704122 149323044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F1671
namespace F1674
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4176,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1674 State.av1673 153296269 154182822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F1674
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1687 State.av1685 147379296 149891990 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8328,8336,8384,8416,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1694 State.av1692 143785394 145410305 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1696 State.av1692 143785394 144915872 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1697 State.av1691 140967615 142271683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1709 State.av1704 143292147 144397805 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1710 State.av1709 144397805 146220092 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8384,8400,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1711 State.av1710 146220092 147350570 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8400,8416,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1713 State.av1712 147782727 148682819 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1720 State.av1719 151822944 154643513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1724 State.av1723 154579377 155846095 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4184,4192,4192,4208,176,179⟩ (943973273/1000000000) (4728433/5000000) (945686599/1000000000) State.p1725 State.av1724 155846095 157531878 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1731 State.av1717 151415201 155066952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1044,1048,1048,1056,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1733 State.av1732 145319654 150320472 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8384,8400,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1737 State.av1736 155011686 155097670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2104,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1743 State.av1733 150320472 154534840 = true) := by decide +kernel
end G034
namespace F1687
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1687 State.av1685 147379296 149891990 = true := And.left (G034.all)
end F1687
namespace F1694
theorem valid : PieceCheck.feeOK ⟨5120,128,8328,8336,8384,8416,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1694 State.av1692 143785394 145410305 = true := And.left (And.right (G034.all))
end F1694
namespace F1696
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1696 State.av1692 143785394 144915872 = true := And.left (And.right (And.right (G034.all)))
end F1696
namespace F1697
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1697 State.av1691 140967615 142271683 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1697
namespace F1709
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1709 State.av1704 143292147 144397805 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1709
namespace F1710
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1710 State.av1709 144397805 146220092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1710
namespace F1711
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8384,8400,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1711 State.av1710 146220092 147350570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1711
namespace F1713
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8400,8416,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1713 State.av1712 147782727 148682819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1713
namespace F1720
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1720 State.av1719 151822944 154643513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1720
namespace F1724
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1724 State.av1723 154579377 155846095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1724
namespace F1725
theorem valid : PieceCheck.feeOK ⟨2560,512,4184,4192,4192,4208,176,179⟩ (943973273/1000000000) (4728433/5000000) (945686599/1000000000) State.p1725 State.av1724 155846095 157531878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1725
namespace F1731
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1731 State.av1717 151415201 155066952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1731
namespace F1733
theorem valid : PieceCheck.feeOK ⟨640,128,1044,1048,1048,1056,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1733 State.av1732 145319654 150320472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F1733
namespace F1737
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8384,8400,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1737 State.av1736 155011686 155097670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1737
namespace F1743
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2104,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1743 State.av1733 150320472 154534840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1743
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2088,2092,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1745 State.av1744 149333774 149701891 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1746 State.av1745 149701891 149787875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2092,2096,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1751 State.av1744 149333774 152968194 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1753 State.av1752 153054178 154360573 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4208,4184,4192,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1777 State.av1776 154327659 156873187 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8384,8400,8368,8384,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1779 State.av1778 157141691 157990182 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16768,16800,16752,16768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1784 State.av1783 156608750 157906755 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4208,4224,4176,4184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1787 State.av1786 149894520 151622268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4224,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1790 State.av1788 150700345 152169312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1797 State.av1796 153902062 155180509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1800 State.av1796 153902062 157251866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1801 State.av1793 149591773 156832131 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,260,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1802 State.av1756 136334343 139780070 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,520,524,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1803 State.av1802 139780070 144334391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1804 State.av1803 144334391 145163817 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1040,1044,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1805 State.av1804 145163817 149296648 = true) := by decide +kernel
end G035
namespace F1745
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2092,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1745 State.av1744 149333774 149701891 = true := And.left (G035.all)
end F1745
namespace F1746
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1746 State.av1745 149701891 149787875 = true := And.left (And.right (G035.all))
end F1746
namespace F1751
theorem valid : PieceCheck.feeOK ⟨1280,128,2092,2096,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1751 State.av1744 149333774 152968194 = true := And.left (And.right (And.right (G035.all)))
end F1751
namespace F1753
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1753 State.av1752 153054178 154360573 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1753
namespace F1777
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4208,4184,4192,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1777 State.av1776 154327659 156873187 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1777
namespace F1779
theorem valid : PieceCheck.feeOK ⟨5120,256,8384,8400,8368,8384,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1779 State.av1778 157141691 157990182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1779
namespace F1784
theorem valid : PieceCheck.feeOK ⟨10240,256,16768,16800,16752,16768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1784 State.av1783 156608750 157906755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1784
namespace F1787
theorem valid : PieceCheck.feeOK ⟨2560,64,4208,4224,4176,4184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1787 State.av1786 149894520 151622268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1787
namespace F1790
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1790 State.av1788 150700345 152169312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1790
namespace F1797
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1797 State.av1796 153902062 155180509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1797
namespace F1800
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1800 State.av1796 153902062 157251866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1800
namespace F1801
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1801 State.av1793 149591773 156832131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1801
namespace F1802
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,260,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1802 State.av1756 136334343 139780070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1802
namespace F1803
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,520,524,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1803 State.av1802 139780070 144334391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1803
namespace F1804
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1804 State.av1803 144334391 145163817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1804
namespace F1805
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1040,1044,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1805 State.av1804 145163817 149296648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1805
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1048,1056,1044,1048,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1810 State.av1809 148633730 151595430 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1812 State.av1811 153511586 155704659 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1044,1048,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1815 State.av1809 148633730 151920447 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4176,4192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1818 State.av1816 153682414 155074719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1821 State.av1820 149265781 152996671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1832 State.av1822 153368965 154255499 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8400,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1833 State.av1832 154255499 156300997 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16784,16800,16800,16832,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1837 State.av1835 156867454 157070243 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4200,4208,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1840 State.av1822 153368965 157126214 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4208,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1842 State.av1840 157126214 157219777 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8416,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1851 State.av1850 155906517 157952015 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8400,8416,8384,8400,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1852 State.av1851 157952015 158713059 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1048,1056,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1858 State.av1857 153701746 158952582 = true) := by decide +kernel
end G036
namespace F1810
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1044,1048,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1810 State.av1809 148633730 151595430 = true := And.left (G036.all)
end F1810
namespace F1812
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1812 State.av1811 153511586 155704659 = true := And.left (And.right (G036.all))
end F1812
namespace F1815
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1044,1048,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1815 State.av1809 148633730 151920447 = true := And.left (And.right (And.right (G036.all)))
end F1815
namespace F1818
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4176,4192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1818 State.av1816 153682414 155074719 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1818
namespace F1821
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1821 State.av1820 149265781 152996671 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1821
namespace F1832
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1832 State.av1822 153368965 154255499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1832
namespace F1833
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8400,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1833 State.av1832 154255499 156300997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1833
namespace F1837
theorem valid : PieceCheck.feeOK ⟨10240,128,16784,16800,16800,16832,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1837 State.av1835 156867454 157070243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1837
namespace F1840
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4200,4208,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1840 State.av1822 153368965 157126214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1840
namespace F1842
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4208,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1842 State.av1840 157126214 157219777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1842
namespace F1851
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8416,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1851 State.av1850 155906517 157952015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1851
namespace F1852
theorem valid : PieceCheck.feeOK ⟨5120,256,8400,8416,8384,8400,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1852 State.av1851 157952015 158713059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1852
namespace F1858
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1048,1056,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1858 State.av1857 153701746 158952582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1858
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1867 State.av1866 110164248 119891556 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1875 State.av1871 128323638 134704045 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,516,520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1877 State.av1875 134704045 141424168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1880 State.av1879 136329312 138123069 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1881 State.av1866 110164248 111786933 = true) ∧ (PieceCheck.feeOK ⟨320,16,512,516,524,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1884 State.av1883 116084379 119464361 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1885 State.av1884 119464361 121802104 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,520,524,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1890 State.av1889 123778748 126238552 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1036,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1895 State.av1894 124261840 126236490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1900 State.av1898 130737138 131350923 = true) := by decide +kernel
end G037
namespace F1867
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1867 State.av1866 110164248 119891556 = true := And.left (G037.all)
end F1867
namespace F1875
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1875 State.av1871 128323638 134704045 = true := And.left (And.right (G037.all))
end F1875
namespace F1877
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,516,520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1877 State.av1875 134704045 141424168 = true := And.left (And.right (And.right (G037.all)))
end F1877
namespace F1880
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1880 State.av1879 136329312 138123069 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1880
namespace F1881
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1881 State.av1866 110164248 111786933 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1881
namespace F1884
theorem valid : PieceCheck.feeOK ⟨320,16,512,516,524,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1884 State.av1883 116084379 119464361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1884
namespace F1885
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1885 State.av1884 119464361 121802104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1885
namespace F1890
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,520,524,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1890 State.av1889 123778748 126238552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1890
namespace F1895
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1036,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1895 State.av1894 124261840 126236490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1895
namespace F1900
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1900 State.av1898 130737138 131350923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1900
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1906 State.av1905 130411388 134197614 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1917 State.av1915 133351590 135359340 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1918 State.av1917 135359340 138593771 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4144,4152,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1922 State.av1921 131688722 132219109 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1926 State.av1925 135903932 137697689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1927 State.av1925 135903932 136680278 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1929 State.av1928 121893382 127788894 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1930 State.av1929 127788894 129840605 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8288,8320,8440,8448,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1933 State.av1931 130969358 132705251 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1938 State.av1937 121548692 124997970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1947 State.av1946 138440960 139951622 = true) := by decide +kernel
end G038
namespace F1906
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1906 State.av1905 130411388 134197614 = true := And.left (G038.all)
end F1906
namespace F1917
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1917 State.av1915 133351590 135359340 = true := And.left (And.right (G038.all))
end F1917
namespace F1918
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1918 State.av1917 135359340 138593771 = true := And.left (And.right (And.right (G038.all)))
end F1918
namespace F1922
theorem valid : PieceCheck.feeOK ⟨2560,64,4144,4152,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1922 State.av1921 131688722 132219109 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1922
namespace F1926
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1926 State.av1925 135903932 137697689 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1926
namespace F1927
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1927 State.av1925 135903932 136680278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1927
namespace F1929
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1929 State.av1928 121893382 127788894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1929
namespace F1930
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1930 State.av1929 127788894 129840605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1930
namespace F1933
theorem valid : PieceCheck.feeOK ⟨5120,64,8288,8320,8440,8448,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1933 State.av1931 130969358 132705251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1933
namespace F1938
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1938 State.av1937 121548692 124997970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1938
namespace F1947
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1947 State.av1946 138440960 139951622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1947
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,524,520,524,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1953 State.av1939 125976490 127919720 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,520,524,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1961 State.av1960 135903209 140629266 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1962 State.av1961 140629266 140793568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2080,2088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1963 State.av1962 140793568 141068243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1969 State.av1968 146522607 146977410 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p1973 State.av1972 149415769 150756016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1975 State.av1974 152862217 153848290 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1977 State.av1976 139299438 142842503 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2080,2088,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1978 State.av1977 142842503 146218896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1979 State.av1976 139299438 140977426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1983 State.av1980 141700239 143367657 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,520,524,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1989 State.av1988 124428625 125124338 = true) := by decide +kernel
end G039
namespace F1953
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,520,524,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1953 State.av1939 125976490 127919720 = true := And.left (G039.all)
end F1953
namespace F1961
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,520,524,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1961 State.av1960 135903209 140629266 = true := And.left (And.right (G039.all))
end F1961
namespace F1962
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1962 State.av1961 140629266 140793568 = true := And.left (And.right (And.right (G039.all)))
end F1962
namespace F1963
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2080,2088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1963 State.av1962 140793568 141068243 = true := And.left (And.right (And.right (And.right (G039.all))))
end F1963
namespace F1969
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1969 State.av1968 146522607 146977410 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F1969
namespace F1973
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p1973 State.av1972 149415769 150756016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F1973
namespace F1975
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1975 State.av1974 152862217 153848290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F1975
namespace F1977
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1977 State.av1976 139299438 142842503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F1977
namespace F1978
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2080,2088,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1978 State.av1977 142842503 146218896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F1978
namespace F1979
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1979 State.av1976 139299438 140977426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F1979
namespace F1983
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1983 State.av1980 141700239 143367657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F1983
namespace F1989
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,520,524,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1989 State.av1988 124428625 125124338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F1989
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2001 State.av1996 136303513 140986397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2004 State.av2003 145155918 148175728 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2104,2112,2088,2096,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p2005 State.av2004 148175728 149515975 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2013 State.av2012 119068400 124482537 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2014 State.av2013 124482537 124990895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2025 State.av2016 138171011 140723255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2026 State.av2025 140723255 142859793 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16672,16704,16816,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2030 State.av2029 144940089 147162064 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8344,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2037 State.av2036 143875847 145006325 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2092,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2040 State.av2039 140755391 142095459 = true) := by decide +kernel
end G040
namespace F2001
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2001 State.av1996 136303513 140986397 = true := And.left (G040.all)
end F2001
namespace F2004
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2004 State.av2003 145155918 148175728 = true := And.left (And.right (G040.all))
end F2004
namespace F2005
theorem valid : PieceCheck.feeOK ⟨1280,256,2104,2112,2088,2096,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p2005 State.av2004 148175728 149515975 = true := And.left (And.right (And.right (G040.all)))
end F2005
namespace F2013
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2013 State.av2012 119068400 124482537 = true := And.left (And.right (And.right (And.right (G040.all))))
end F2013
namespace F2014
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2014 State.av2013 124482537 124990895 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F2014
namespace F2025
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2025 State.av2016 138171011 140723255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F2025
namespace F2026
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2026 State.av2025 140723255 142859793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F2026
namespace F2030
theorem valid : PieceCheck.feeOK ⟨10240,256,16672,16704,16816,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2030 State.av2029 144940089 147162064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F2030
namespace F2037
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8344,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2037 State.av2036 143875847 145006325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F2037
namespace F2040
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2092,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2040 State.av2039 140755391 142095459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F2040
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2092,2096,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2052 State.av2039 140755391 145005217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2054 State.av2053 150074118 150160102 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16736,16768,16816,16832,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2056 State.av2054 150160102 153619755 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2065 State.av2064 132031206 133826440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2096,2104,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2067 State.av2066 138421126 140214883 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4168,4176,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2072 State.av2068 137871284 140782127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8432,8448,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2078 State.av2076 143994533 144542285 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16672,16704,16880,16896,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p2082 State.av2081 143656463 144786941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2088,2096,2096,2104,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2087 State.av2086 146898915 147777709 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2088 State.av2084 138935283 142445524 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8368,8416,8432,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2093 State.av2091 145631873 146938268 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8432,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2097 State.av2095 143212618 145399596 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16704,16720,16864,16896,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2098 State.av2097 145399596 146299688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2101 State.av2100 144941715 150658719 = true) := by decide +kernel
end G041
namespace F2052
theorem valid : PieceCheck.feeOK ⟨1280,64,2092,2096,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2052 State.av2039 140755391 145005217 = true := And.left (G041.all)
end F2052
namespace F2054
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2054 State.av2053 150074118 150160102 = true := And.left (And.right (G041.all))
end F2054
namespace F2056
theorem valid : PieceCheck.feeOK ⟨10240,128,16736,16768,16816,16832,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2056 State.av2054 150160102 153619755 = true := And.left (And.right (And.right (G041.all)))
end F2056
namespace F2065
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2065 State.av2064 132031206 133826440 = true := And.left (And.right (And.right (And.right (G041.all))))
end F2065
namespace F2067
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2096,2104,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2067 State.av2066 138421126 140214883 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F2067
namespace F2072
theorem valid : PieceCheck.feeOK ⟨2560,64,4168,4176,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2072 State.av2068 137871284 140782127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F2072
namespace F2078
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8432,8448,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2078 State.av2076 143994533 144542285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F2078
namespace F2082
theorem valid : PieceCheck.feeOK ⟨10240,512,16672,16704,16880,16896,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p2082 State.av2081 143656463 144786941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F2082
namespace F2087
theorem valid : PieceCheck.feeOK ⟨1280,256,2088,2096,2096,2104,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2087 State.av2086 146898915 147777709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F2087
namespace F2088
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2088 State.av2084 138935283 142445524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F2088
namespace F2093
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8368,8416,8432,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2093 State.av2091 145631873 146938268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F2093
namespace F2097
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8432,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2097 State.av2095 143212618 145399596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F2097
namespace F2098
theorem valid : PieceCheck.feeOK ⟨10240,256,16704,16720,16864,16896,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2098 State.av2097 145399596 146299688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F2098
namespace F2101
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2101 State.av2100 144941715 150658719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F2101
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8376,8384,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2102 State.av2101 150658719 152627697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2112 State.av2111 155251855 155337839 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2121 State.av2120 155008774 155094758 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8416,8384,8400,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2122 State.av2121 155094758 158117659 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8400,8416,8400,8416,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2124 State.av2123 156961259 159889762 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16816,16832,16800,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2125 State.av2124 159889762 160720456 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2127 State.av2120 155008774 159202193 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2133 State.av2131 155975999 156862552 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8400,8408,8416,8448,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2142 State.av2140 157661123 157754686 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8408,8416,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2143 State.av2139 157599631 159237813 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8408,8416,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2144 State.av2143 159237813 159998857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2147 State.av2146 151374097 155052097 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4208,4224,4200,4208,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2150 State.av2149 157897563 160760451 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8416,8424,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2157 State.av2156 159892259 160535210 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8424,8416,8448,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2159 State.av2157 160535210 160740766 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8424,8448,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2160 State.av2156 159892259 162659621 = true) := by decide +kernel
end G042
namespace F2102
theorem valid : PieceCheck.feeOK ⟨5120,128,8376,8384,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2102 State.av2101 150658719 152627697 = true := And.left (G042.all)
end F2102
namespace F2112
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2112 State.av2111 155251855 155337839 = true := And.left (And.right (G042.all))
end F2112
namespace F2121
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2121 State.av2120 155008774 155094758 = true := And.left (And.right (And.right (G042.all)))
end F2121
namespace F2122
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8416,8384,8400,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2122 State.av2121 155094758 158117659 = true := And.left (And.right (And.right (And.right (G042.all))))
end F2122
namespace F2124
theorem valid : PieceCheck.feeOK ⟨5120,256,8400,8416,8400,8416,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2124 State.av2123 156961259 159889762 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F2124
namespace F2125
theorem valid : PieceCheck.feeOK ⟨10240,256,16816,16832,16800,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2125 State.av2124 159889762 160720456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F2125
namespace F2127
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2127 State.av2120 155008774 159202193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F2127
namespace F2133
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2133 State.av2131 155975999 156862552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F2133
namespace F2142
theorem valid : PieceCheck.feeOK ⟨5120,256,8400,8408,8416,8448,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2142 State.av2140 157661123 157754686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F2142
namespace F2143
theorem valid : PieceCheck.feeOK ⟨5120,128,8408,8416,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2143 State.av2139 157599631 159237813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F2143
namespace F2144
theorem valid : PieceCheck.feeOK ⟨5120,256,8408,8416,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2144 State.av2143 159237813 159998857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F2144
namespace F2147
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2147 State.av2146 151374097 155052097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F2147
namespace F2150
theorem valid : PieceCheck.feeOK ⟨2560,256,4208,4224,4200,4208,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2150 State.av2149 157897563 160760451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F2150
namespace F2157
theorem valid : PieceCheck.feeOK ⟨5120,128,8416,8424,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2157 State.av2156 159892259 160535210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F2157
namespace F2159
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8424,8416,8448,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2159 State.av2157 160535210 160740766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F2159
namespace F2160
theorem valid : PieceCheck.feeOK ⟨5120,128,8424,8448,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2160 State.av2156 159892259 162659621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F2160
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2161 State.av2107 136210536 140289053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2162 State.av2161 140289053 145586816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2163 State.av2162 145586816 147058839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2165 State.av2164 151451581 154585585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2170 State.av2162 145586816 154115373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2177 State.av2176 149407515 154832721 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8408,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2182 State.av2181 155981878 156268858 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16800,16816,16832,16864,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2183 State.av2182 156268858 156492069 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16800,16816,16864,16896,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2184 State.av2182 156268858 157229682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2189 State.av2176 149407515 152163073 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8416,8432,8440,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2192 State.av2191 154611310 156854950 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16800,16832,16880,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2194 State.av2193 155497863 156183136 = true) := by decide +kernel
end G043
namespace F2161
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2161 State.av2107 136210536 140289053 = true := And.left (G043.all)
end F2161
namespace F2162
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2162 State.av2161 140289053 145586816 = true := And.left (And.right (G043.all))
end F2162
namespace F2163
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2163 State.av2162 145586816 147058839 = true := And.left (And.right (And.right (G043.all)))
end F2163
namespace F2165
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2165 State.av2164 151451581 154585585 = true := And.left (And.right (And.right (And.right (G043.all))))
end F2165
namespace F2170
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2170 State.av2162 145586816 154115373 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F2170
namespace F2177
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2177 State.av2176 149407515 154832721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F2177
namespace F2182
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8408,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2182 State.av2181 155981878 156268858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F2182
namespace F2183
theorem valid : PieceCheck.feeOK ⟨10240,128,16800,16816,16832,16864,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2183 State.av2182 156268858 156492069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F2183
namespace F2184
theorem valid : PieceCheck.feeOK ⟨10240,128,16800,16816,16864,16896,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2184 State.av2182 156268858 157229682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F2184
namespace F2189
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2189 State.av2176 149407515 152163073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F2189
namespace F2192
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8416,8432,8440,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2192 State.av2191 154611310 156854950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F2192
namespace F2194
theorem valid : PieceCheck.feeOK ⟨10240,128,16800,16832,16880,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2194 State.av2193 155497863 156183136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F2194
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4208,4224,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2212 State.av2209 156045316 157457987 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8416,8432,8432,8448,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p2216 State.av2214 160232429 160993473 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8432,8432,8448,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p2217 State.av2213 157818598 160044319 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8432,8448,8432,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2218 State.av2212 157457987 162216433 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2229 State.av2223 129357427 137293391 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2104,2112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2233 State.av2232 142391514 145821785 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2237 State.av2222 124971548 128787024 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2244 State.av2243 139147118 141476762 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2245 State.av2244 141476762 143238397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2256 State.av2254 152129448 155901439 = true) := by decide +kernel
end G044
namespace F2212
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2212 State.av2209 156045316 157457987 = true := And.left (G044.all)
end F2212
namespace F2216
theorem valid : PieceCheck.feeOK ⟨5120,512,8416,8432,8432,8448,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p2216 State.av2214 160232429 160993473 = true := And.left (And.right (G044.all))
end F2216
namespace F2217
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8432,8432,8448,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p2217 State.av2213 157818598 160044319 = true := And.left (And.right (And.right (G044.all)))
end F2217
namespace F2218
theorem valid : PieceCheck.feeOK ⟨5120,128,8432,8448,8432,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2218 State.av2212 157457987 162216433 = true := And.left (And.right (And.right (And.right (G044.all))))
end F2218
namespace F2229
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2229 State.av2223 129357427 137293391 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F2229
namespace F2233
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2104,2112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2233 State.av2232 142391514 145821785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F2233
namespace F2237
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2237 State.av2222 124971548 128787024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F2237
namespace F2244
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2244 State.av2243 139147118 141476762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F2244
namespace F2245
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2245 State.av2244 141476762 143238397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F2245
namespace F2256
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2256 State.av2254 152129448 155901439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F2256
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2096,2104,2104,2112,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p2259 State.av2257 150793916 151591298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2264 State.av2260 155233083 158999516 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2265 State.av2242 133945232 138439250 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2270 State.av2269 145934590 149878194 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2104,2112,2096,2104,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p2277 State.av2276 146979672 147866225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2278 State.av2272 144891749 148142125 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,65,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2284 State.av2281 113888609 115602188 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,130,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2286 State.av2285 119240189 122337519 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,520,524,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2290 State.av2289 119671491 124282080 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,520,524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2291 State.av2290 124282080 125580085 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2293 State.av2292 122250838 127206446 = true) := by decide +kernel
end G045
namespace F2259
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2104,2112,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p2259 State.av2257 150793916 151591298 = true := And.left (G045.all)
end F2259
namespace F2264
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2264 State.av2260 155233083 158999516 = true := And.left (And.right (G045.all))
end F2264
namespace F2265
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2265 State.av2242 133945232 138439250 = true := And.left (And.right (And.right (G045.all)))
end F2265
namespace F2270
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2270 State.av2269 145934590 149878194 = true := And.left (And.right (And.right (And.right (G045.all))))
end F2270
namespace F2277
theorem valid : PieceCheck.feeOK ⟨1280,256,2104,2112,2096,2104,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p2277 State.av2276 146979672 147866225 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F2277
namespace F2278
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2278 State.av2272 144891749 148142125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F2278
namespace F2284
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,65,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2284 State.av2281 113888609 115602188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F2284
namespace F2286
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,130,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2286 State.av2285 119240189 122337519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F2286
namespace F2290
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,520,524,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2290 State.av2289 119671491 124282080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F2290
namespace F2291
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,520,524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2291 State.av2290 124282080 125580085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F2291
namespace F2293
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2293 State.av2292 122250838 127206446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F2293
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1040,1048,1048,1052,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2295 State.av2294 128242620 130698233 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1052,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2297 State.av2296 129985419 133685205 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2298 State.av2297 133685205 137329108 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,520,524,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2305 State.av2304 120994889 130617470 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2312 State.av2311 122220493 127125903 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1048,1052,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p2327 State.av2326 135246029 142281155 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2336 State.av2311 122220493 126558262 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1048,1052,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p2339 State.av2338 138270015 139400493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2104,2112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2341 State.av2340 135305561 138033971 = true) := by decide +kernel
end G046
namespace F2295
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1048,1052,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2295 State.av2294 128242620 130698233 = true := And.left (G046.all)
end F2295
namespace F2297
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1052,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2297 State.av2296 129985419 133685205 = true := And.left (And.right (G046.all))
end F2297
namespace F2298
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2298 State.av2297 133685205 137329108 = true := And.left (And.right (And.right (G046.all)))
end F2298
namespace F2305
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,520,524,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2305 State.av2304 120994889 130617470 = true := And.left (And.right (And.right (And.right (G046.all))))
end F2305
namespace F2312
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2312 State.av2311 122220493 127125903 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F2312
namespace F2327
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1048,1052,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p2327 State.av2326 135246029 142281155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F2327
namespace F2336
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2336 State.av2311 122220493 126558262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F2336
namespace F2339
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1048,1052,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p2339 State.av2338 138270015 139400493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F2339
namespace F2341
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2104,2112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2341 State.av2340 135305561 138033971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F2341
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p2346 State.av2345 138014755 141671919 = true) := by decide +kernel
end G047
namespace F2346
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p2346 State.av2345 138014755 141671919 = true := G047.all
end F2346
end SqPack.T2.Karakus75.R19P.K_32_32_4
