import SqPack.T2.Karakus75.R19P.K_32_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1427
def region : Geom := ⟨2560,128,4208,4224,4208,4216,57,58⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147270990 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L1427
namespace L1439
def region : Geom := ⟨1280,64,2096,2104,2104,2112,30,31⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138033971 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L1439
namespace L1437
def region : Geom := ⟨640,128,1048,1056,1048,1052,60,61⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139400493 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L1437
namespace L1423
def region : Geom := ⟨1280,64,2096,2104,2104,2112,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144515136 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1423
namespace L1430
def region : Geom := ⟨640,128,1048,1056,1048,1052,58,59⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142281155 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L1430
namespace L1398
def region : Geom := ⟨1280,256,2104,2112,2096,2104,110,111⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147866225 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L1398
namespace L1419
def region : Geom := ⟨640,64,1052,1056,1040,1048,29,30⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136801517 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1419
namespace L1442
def region : Geom := ⟨640,64,1048,1052,1048,1056,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138014755 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L1442
namespace L1396
def region : Geom := ⟨1280,256,2104,2112,2096,2104,108,109⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150545392 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L1396
namespace L1416
def region : Geom := ⟨320,64,520,524,524,528,31,32⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129045519 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L1416
namespace L1409
def region : Geom := ⟨640,64,1040,1048,1048,1052,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130698233 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1409
namespace L1386
def region : Geom := ⟨1280,256,2096,2104,2104,2112,106,107⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153026292 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L1386
namespace L1417
def region : Geom := ⟨640,32,1048,1052,1040,1048,14,15⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134091901 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1417
namespace L1406
def region : Geom := ⟨80,64,128,130,130,132,29,32⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119240189 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L1406
namespace L1384
def region : Geom := ⟨2560,128,4192,4200,4208,4224,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152509991 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1384
namespace L1352
def region : Geom := ⟨10240,512,16800,16832,16880,16896,207,208⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157113745 := PieceCheck.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L1352
namespace L1389
def region : Geom := ⟨5120,128,8416,8432,8432,8448,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159222576 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1389
namespace L1347
def region : Geom := ⟨5120,128,8384,8416,8432,8440,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156854950 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1347
namespace L1380
def region : Geom := ⟨1280,256,2096,2104,2096,2104,105,106⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147243780 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L1380
namespace L1197
def region : Geom := ⟨5120,128,8288,8320,8440,8448,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132705251 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1197
namespace L1294
def region : Geom := ⟨10240,256,16704,16720,16864,16896,103,104⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145399596 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1294
namespace L1346
def region : Geom := ⟨2560,128,4192,4208,4208,4216,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155185974 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1346
namespace L1371
def region : Geom := ⟨2560,128,4176,4184,4208,4224,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145821785 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1371
namespace L1382
def region : Geom := ⟨1280,128,2104,2112,2096,2104,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154862068 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1382
namespace L1373
def region : Geom := ⟨2560,256,4184,4192,4208,4224,105,106⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147319603 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L1373
namespace L1234
def region : Geom := ⟨320,64,520,524,520,524,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129115560 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1234
namespace L1290
def region : Geom := ⟨5120,256,8352,8368,8416,8432,101,102⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146938268 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1290
namespace L1377
def region : Geom := ⟨1280,64,2088,2096,2096,2104,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135963902 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1377
namespace L1212
def region : Geom := ⟨1280,128,2088,2096,2088,2096,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137613963 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1212
namespace L1256
def region : Geom := ⟨2560,128,4168,4176,4192,4208,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144036569 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1256
namespace L1283
def region : Geom := ⟨10240,128,16672,16704,16832,16880,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143558634 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1283
namespace L1313
def region : Geom := ⟨1280,256,2096,2104,2096,2104,98,99⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157610503 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1313
namespace L1232
def region : Geom := ⟨640,128,1044,1048,1040,1048,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133962170 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1232
namespace L1264
def region : Geom := ⟨2560,128,4176,4184,4192,4208,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147497176 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1264
namespace L1235
def region : Geom := ⟨1280,128,2096,2104,2080,2088,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140416233 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1235
namespace L1331
def region : Geom := ⟨1280,256,2096,2104,2096,2104,100,101⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154585585 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1331
namespace L1203
def region : Geom := ⟨1280,128,2088,2096,2080,2088,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138440960 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1203
namespace L1249
def region : Geom := ⟨2560,128,4160,4168,4192,4208,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140180972 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1249
namespace L1185
def region : Geom := ⟨1280,128,2072,2080,2096,2104,49,50⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136374491 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1185
namespace L1301
def region : Geom := ⟨10240,256,16768,16800,16768,16816,96,97⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156644234 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1301
namespace L1162
def region : Geom := ⟨640,64,1052,1056,1032,1040,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138123069 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1162
namespace L1131
def region : Geom := ⟨5120,256,8384,8400,8384,8400,94,95⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157599002 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1131
namespace L1204
def region : Geom := ⟨2560,128,4176,4184,4176,4192,48,49⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144040121 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1204
namespace L1336
def region : Geom := ⟨2560,128,4208,4224,4200,4208,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,83886082),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158391498 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1336
namespace L1359
def region : Geom := ⟨2560,256,4208,4224,4208,4216,102,103⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,68786585608),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160603138 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1359
namespace L1127
def region : Geom := ⟨20480,256,33536,33568,33536,33568,93,94⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156496894 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1127
namespace L1206
def region : Geom := ⟨1280,256,2088,2096,2088,2096,98,99⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143838637 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1206
namespace L1361
def region : Geom := ⟨5120,512,8416,8432,8432,8448,204,205⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160993473 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L1361
namespace L1199
def region : Geom := ⟨1280,64,2080,2088,2080,2088,24,25⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132320719 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1199
namespace L1257
def region : Geom := ⟨5120,256,8336,8344,8416,8448,98,99⟩
noncomputable def hor := Physical.table [(20,1275068416),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145006325 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1257
namespace L1299
def region : Geom := ⟨10240,256,16736,16768,16880,16896,102,103⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151788160 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1299
namespace L1226
def region : Geom := ⟨1280,256,2096,2104,2088,2096,101,102⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146975688 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1226
namespace L1282
def region : Geom := ⟨5120,256,8336,8352,8432,8448,101,102⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144542285 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1282
namespace L1170
def region : Geom := ⟨1280,64,2072,2080,2088,2096,24,25⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131886519 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1170
namespace L1318
def region : Geom := ⟨5120,256,8400,8408,8416,8448,98,99⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158171961 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1318
namespace L1329
def region : Geom := ⟨5120,256,8416,8424,8416,8448,99,100⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160740766 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1329
namespace L785
def region : Geom := ⟨5120,256,8288,8304,8368,8384,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140589928 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L785
namespace L992
def region : Geom := ⟨5120,256,8352,8368,8352,8368,88,89⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154665029 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L992
namespace L1013
def region : Geom := ⟨5120,128,8368,8384,8352,8368,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154217690 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1013
namespace L1017
def region : Geom := ⟨20480,512,33472,33504,33504,33536,180,181⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156147820 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L1017
namespace L1021
def region : Geom := ⟨5120,256,8352,8384,8368,8376,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154594550 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1021
namespace L1030
def region : Geom := ⟨1280,256,2080,2088,2088,2096,95,96⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142594580 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1030
namespace L1277
def region : Geom := ⟨2560,256,4160,4168,4208,4224,102,103⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140422858 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1277
namespace L974
def region : Geom := ⟨2560,256,4184,4192,4160,4176,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149237050 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L974
namespace L990
def region : Geom := ⟨10240,256,16688,16704,16736,16768,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151002185 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L990
namespace L1033
def region : Geom := ⟨2560,128,4176,4184,4160,4176,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141213388 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1033
namespace L1060
def region : Geom := ⟨5120,256,8336,8352,8384,8400,94,95⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147350570 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1060
namespace L1266
def region : Geom := ⟨2560,256,4176,4184,4208,4224,99,100⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149327948 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1266
namespace L1303
def region : Geom := ⟨20480,256,33568,33600,33632,33664,96,97⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157607711 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1303
namespace L1319
def region : Geom := ⟨5120,256,8400,8408,8416,8448,99,100⟩
noncomputable def hor := Physical.table [(20,337641472),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157754686 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1319
namespace L1348
def region : Geom := ⟨10240,128,16768,16800,16880,16896,51,52⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155497863 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1348
namespace L961
def region : Geom := ⟨2560,256,4160,4168,4160,4176,88,89⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143509736 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L961
namespace L972
def region : Geom := ⟨2560,256,4176,4184,4160,4176,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145421878 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L972
namespace L980
def region : Geom := ⟨5120,512,8320,8336,8368,8384,180,181⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147168942 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L980
namespace L1026
def region : Geom := ⟨2560,128,4160,4168,4176,4192,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144152168 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1026
namespace L1061
def region : Geom := ⟨5120,256,8336,8352,8384,8400,95,96⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146220092 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1061
namespace L645
def region : Geom := ⟨640,64,1028,1032,1040,1048,23,24⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123353126 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L645
namespace L755
def region : Geom := ⟨1280,128,2064,2072,2080,2088,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131536033 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L755
namespace L969
def region : Geom := ⟨2560,512,4176,4184,4160,4176,179,180⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148142390 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L969
namespace L1184
def region : Geom := ⟨1280,512,2076,2080,2096,2112,193,196⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139856151 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L1184
namespace L1255
def region : Geom := ⟨2560,256,4168,4176,4208,4224,97,98⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2045),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,953581305867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146735064 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1255
namespace L1270
def region : Geom := ⟨2560,128,4184,4192,4208,4224,48,49⟩
noncomputable def hor := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154568807 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1270
namespace L1325
def region : Geom := ⟨2560,128,4208,4224,4192,4200,49,50⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,24560),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156722184 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1325
namespace L719
def region : Geom := ⟨10240,128,16512,16544,16640,16688,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135585486 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L719
namespace L777
def region : Geom := ⟨2560,128,4152,4160,4160,4176,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137470840 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L777
namespace L971
def region : Geom := ⟨2560,256,4176,4184,4160,4176,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147208523 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L971
namespace L1180
def region : Geom := ⟨2560,256,4148,4152,4192,4224,96,97⟩
noncomputable def hor := Physical.table [(20,153092098),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137589650 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1180
namespace L1330
def region : Geom := ⟨5120,128,8424,8448,8416,8448,49,50⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162659621 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1330
namespace L728
def region : Geom := ⟨2560,128,4136,4144,4160,4176,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136418503 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L728
namespace L804
def region : Geom := ⟨5120,128,8312,8320,8384,8416,47,48⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140914992 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L804
namespace L964
def region : Geom := ⟨2560,256,4168,4176,4160,4176,89,90⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145367727 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L964
namespace L1153
def region : Geom := ⟨80,16,128,130,128,130,6,7⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119891556 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L1153
namespace L1187
def region : Geom := ⟨2560,128,4152,4160,4208,4224,49,50⟩
noncomputable def hor := Physical.table [(20,16777225),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138593771 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1187
namespace L1250
def region : Geom := ⟨2560,128,4160,4168,4208,4224,49,50⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142342139 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1250
namespace L759
def region : Geom := ⟨2560,256,4128,4136,4176,4192,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130563528 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L759
namespace L839
def region : Geom := ⟨1280,256,2080,2088,2072,2080,89,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137667417 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L839
namespace L892
def region : Geom := ⟨5120,128,8336,8352,8320,8336,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148149623 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L892
namespace L1119
def region : Geom := ⟨2560,256,4192,4208,4184,4192,92,93⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157498416 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1119
namespace L1129
def region : Geom := ⟨5120,512,8392,8400,8384,8416,186,187⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159402673 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L1129
namespace L1136
def region : Geom := ⟨10240,256,16784,16800,16800,16832,95,96⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158130888 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1136
namespace L1254
def region : Geom := ⟨2560,256,4168,4176,4208,4224,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147635156 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1254
namespace L741
def region : Geom := ⟨2560,256,4144,4160,4168,4176,86,87⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143713045 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L741
namespace L778
def region : Geom := ⟨5120,128,8288,8304,8352,8368,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140058745 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L778
namespace L1088
def region : Geom := ⟨5120,128,8368,8384,8400,8416,47,48⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155492467 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1088
namespace L1133
def region : Geom := ⟨10240,256,16768,16784,16800,16832,94,95⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157073010 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1133
namespace L1178
def region : Geom := ⟨5120,64,8280,8288,8416,8448,25,26⟩
noncomputable def hor := Physical.table [(20,2147483648),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130123741 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1178
namespace L1248
def region : Geom := ⟨2560,128,4160,4168,4208,4224,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143423211 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1248
namespace L665
def region : Geom := ⟨1280,128,2072,2080,2064,2072,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137120994 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L665
namespace L798
def region : Geom := ⟨1280,128,2072,2076,2096,2112,46,47⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2046),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138642928 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L798
namespace L1058
def region : Geom := ⟨2560,512,4168,4176,4192,4208,186,187⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149590853 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L1058
namespace L1121
def region : Geom := ⟨1280,128,2104,2112,2088,2096,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154643019 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1121
namespace L524
def region : Geom := ⟨5120,256,8288,8304,8288,8304,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145991601 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L524
namespace L666
def region : Geom := ⟨5120,128,8288,8304,8288,8304,40,41⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142976971 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L666
namespace L710
def region : Geom := ⟨10240,256,16592,16608,16640,16672,83,84⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143501114 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L710
namespace L1002
def region : Geom := ⟨20480,512,33472,33536,33472,33488,177,178⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156644270 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L1002
namespace L1085
def region : Geom := ⟨10240,128,16720,16736,16800,16832,47,48⟩
noncomputable def hor := Physical.table [(20,1157627904),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152107804 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1085
namespace L1175
def region : Geom := ⟨1280,128,2068,2072,2096,2112,49,50⟩
noncomputable def hor := Physical.table [(20,16777218),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131350923 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1175
namespace L663
def region : Geom := ⟨2560,256,4152,4160,4128,4144,80,81⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142603466 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L663
namespace L856
def region : Geom := ⟨5120,512,8320,8336,8320,8336,164,165⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152256157 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L856
namespace L1065
def region : Geom := ⟨2560,128,4168,4176,4208,4224,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147450677 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1065
namespace L1101
def region : Geom := ⟨5120,128,8384,8416,8368,8376,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156322598 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1101
namespace L1138
def region : Geom := ⟨2560,256,4192,4200,4208,4224,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157980821 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1138
namespace L636
def region : Geom := ⟨2560,256,4120,4128,4160,4176,85,86⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131249019 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L636
namespace L677
def region : Geom := ⟨1280,64,2064,2072,2064,2072,21,22⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128797625 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L677
namespace L714
def region : Geom := ⟨10240,256,16608,16624,16640,16672,83,84⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144779646 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L714
namespace L737
def region : Geom := ⟨10240,256,16608,16640,16688,16704,85,86⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145905509 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L737
namespace L827
def region : Geom := ⟨2560,128,4160,4176,4144,4152,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141728801 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L827
namespace L997
def region : Geom := ⟨10240,512,16720,16736,16736,16768,176,177⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155839555 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L997
namespace L1008
def region : Geom := ⟨20480,512,33488,33504,33472,33536,178,179⟩
noncomputable def hor := Physical.table [(20,220200960),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157284703 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L1008
namespace L1081
def region : Geom := ⟨5120,128,8368,8384,8400,8416,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156158901 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1081
namespace L647
def region : Geom := ⟨640,64,1032,1040,1024,1028,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130208411 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L647
namespace L801
def region : Geom := ⟨2560,256,4152,4160,4192,4208,92,93⟩
noncomputable def hor := Physical.table [(20,203423744),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2045),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,953581305867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142371634 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L801
namespace L917
def region : Geom := ⟨20480,256,33408,33440,33440,33472,87,88⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155061721 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L917
namespace L1009
def region : Geom := ⟨20480,512,33488,33504,33472,33536,179,180⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156523659 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L1009
namespace L1072
def region : Geom := ⟨5120,256,8376,8384,8384,8416,90,91⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158080593 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1072
namespace L1309
def region : Geom := ⟨10240,256,16816,16832,16800,16832,96,97⟩
noncomputable def hor := Physical.table [(20,92274691),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,68811751424),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160720456 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1309
namespace L623
def region : Geom := ⟨160,32,256,258,256,260,11,12⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116827583 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L623
namespace L683
def region : Geom := ⟨2560,128,4152,4160,4144,4160,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140131624 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L683
namespace L734
def region : Geom := ⟨5120,128,8304,8320,8320,8336,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144864506 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L734
namespace L794
def region : Geom := ⟨1280,128,2072,2076,2096,2112,45,46⟩
noncomputable def hor := Physical.table [(20,18874368),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139813802 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L794
namespace L828
def region : Geom := ⟨5120,128,8320,8336,8304,8320,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142674520 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L828
namespace L900
def region : Geom := ⟨2560,512,4168,4176,4176,4192,175,176⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153494404 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L900
namespace L1042
def region : Geom := ⟨1280,256,2080,2084,2096,2112,90,91⟩
noncomputable def hor := Physical.table [(20,1275068418),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147179688 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1042
namespace L1057
def region : Geom := ⟨2560,256,4168,4176,4192,4208,92,93⟩
noncomputable def hor := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149767624 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1057
namespace L1076
def region : Geom := ⟨2560,256,4176,4184,4192,4208,93,94⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153000966 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1076
namespace L1094
def region : Geom := ⟨2560,512,4192,4208,4176,4184,177,178⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154942283 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L1094
namespace L621
def region : Geom := ⟨640,64,1024,1028,1032,1040,21,22⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124471667 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L621
namespace L653
def region : Geom := ⟨2560,128,4136,4144,4128,4144,40,41⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135775612 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L653
namespace L797
def region : Geom := ⟨1280,256,2076,2080,2096,2112,91,92⟩
noncomputable def hor := Physical.table [(20,1275068416),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142891978 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L797
namespace L895
def region : Geom := ⟨5120,512,8320,8336,8352,8368,174,175⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149422105 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L895
namespace L987
def region : Geom := ⟨10240,128,16688,16704,16736,16768,44,45⟩
noncomputable def hor := Physical.table [(20,4362076160),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152619939 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L987
namespace L1141
def region : Geom := ⟨1280,512,2100,2104,2096,2112,187,188⟩
noncomputable def hor := Physical.table [(20,1291845634),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886081),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160762563 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L1141
namespace L473
def region : Geom := ⟨5120,512,8272,8288,8256,8272,155,156⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138981663 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L473
namespace L616
def region : Geom := ⟨1280,128,2056,2064,2064,2072,40,41⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128834495 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L616
namespace L761
def region : Geom := ⟨5120,128,8280,8288,8352,8384,44,45⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137435405 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L761
namespace L897
def region : Geom := ⟨5120,128,8320,8336,8368,8384,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149781407 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L897
namespace L924
def region : Geom := ⟨10240,128,16704,16720,16736,16768,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155291158 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L924
namespace L1044
def region : Geom := ⟨1280,128,2084,2088,2096,2112,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151426011 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1044
namespace L1140
def region : Geom := ⟨1280,512,2100,2104,2096,2112,184,187⟩
noncomputable def hor := Physical.table [(20,218103810),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886081),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159733062 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L1140
namespace L286
def region : Geom := ⟨10240,256,16544,16560,16480,16512,75,76⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140793030 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L286
namespace L305
def region : Geom := ⟨10240,128,16560,16576,16480,16512,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139470982 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L305
namespace L639
def region : Geom := ⟨320,64,512,514,520,528,22,23⟩
noncomputable def hor := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120628605 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L639
namespace L768
def region : Geom := ⟨1280,128,2068,2072,2096,2112,45,46⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135838168 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L768
namespace L833
def region : Geom := ⟨320,64,524,528,516,520,21,22⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144843378 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L833
namespace L908
def region : Geom := ⟨2560,256,4176,4192,4168,4176,87,88⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,68786585608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152822383 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L908
namespace L934
def region : Geom := ⟨5120,128,8400,8416,8320,8336,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147719420 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L934
namespace L189
def region : Geom := ⟨20480,512,33024,33056,32800,32832,141,142⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140162426 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L189
namespace L195
def region : Geom := ⟨20480,256,33024,33056,32832,32864,71,72⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140395443 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L195
namespace L265
def region : Geom := ⟨10240,256,16512,16528,16448,16480,73,74⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138858922 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L265
namespace L277
def region : Geom := ⟨5120,256,8256,8272,8224,8240,75,76⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137064424 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L277
namespace L283
def region : Geom := ⟨5120,512,8280,8288,8224,8256,148,149⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145581269 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L283
namespace L484
def region : Geom := ⟨5120,512,8288,8304,8256,8272,155,156⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142560568 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L484
namespace L744
def region : Geom := ⟨5120,128,8296,8304,8352,8384,43,44⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142533177 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L744
namespace L840
def region : Geom := ⟨2560,64,4176,4192,4144,4152,22,23⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141639912 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L840
namespace L187
def region : Geom := ⟨20480,256,33024,33056,32768,32800,70,71⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139320402 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L187
namespace L252
def region : Geom := ⟨5120,512,8256,8272,8208,8224,145,146⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138867443 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L252
namespace L297
def region : Geom := ⟨2560,128,4136,4144,4096,4112,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131506475 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L297
namespace L306
def region : Geom := ⟨1280,256,2064,2072,2056,2064,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133608155 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L306
namespace L400
def region : Geom := ⟨2560,256,4112,4128,4128,4136,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130661802 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L400
namespace L527
def region : Geom := ⟨5120,512,8288,8304,8304,8320,158,159⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147830698 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L527
namespace L657
def region : Geom := ⟨5120,128,8272,8288,8304,8320,40,41⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142174524 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L657
namespace L729
def region : Geom := ⟨2560,128,4136,4144,4176,4192,43,44⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138606809 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L729
namespace L831
def region : Geom := ⟨1280,128,2088,2096,2072,2080,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146309700 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L831
namespace L1090
def region : Geom := ⟨640,256,1048,1056,1040,1044,88,89⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150954258 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L1090
namespace L1150
def region : Geom := ⟨2560,256,4208,4216,4192,4208,95,96⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160767616 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1150
namespace L246
def region : Geom := ⟨2560,256,4120,4128,4112,4128,77,78⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131136171 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L246
namespace L697
def region : Geom := ⟨2560,256,4136,4144,4160,4176,83,84⟩
noncomputable def hor := Physical.table [(20,73400321),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140695252 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L697
namespace L747
def region : Geom := ⟨5120,256,8312,8320,8352,8384,87,88⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145838476 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L747
namespace L780
def region : Geom := ⟨5120,256,8288,8304,8368,8384,89,90⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140492223 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L780
namespace L920
def region : Geom := ⟨10240,256,16736,16768,16704,16720,86,87⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154832139 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L920
namespace L948
def region : Geom := ⟨10240,128,16768,16800,16704,16720,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153759152 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L948
namespace L1113
def region : Geom := ⟨1280,128,2104,2112,2096,2104,45,46⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157251866 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1113
namespace L155
def region : Geom := ⟨10240,512,16480,16512,16384,16400,141,142⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136227963 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L155
namespace L226
def region : Geom := ⟨5120,128,8224,8240,8192,8208,36,37⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195644 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L226
namespace L643
def region : Geom := ⟨5120,64,8240,8256,8368,8384,22,23⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128668826 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L643
namespace L745
def region : Geom := ⟨5120,128,8304,8312,8352,8384,43,44⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144626294 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L745
namespace L751
def region : Geom := ⟨640,128,1036,1040,1048,1056,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146395947 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L751
namespace L793
def region : Geom := ⟨1280,128,2072,2076,2096,2112,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140237359 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L793
namespace L851
def region : Geom := ⟨10240,256,16640,16672,16640,16656,81,82⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,68786585600),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152881618 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L851
namespace L910
def region : Geom := ⟨5120,256,8352,8368,8352,8368,85,86⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155912873 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L910
namespace L931
def region : Geom := ⟨5120,128,8384,8400,8320,8336,40,41⟩
noncomputable def hor := Physical.table [(20,16607346688),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149513177 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L931
namespace L1111
def region : Geom := ⟨1280,256,2096,2104,2096,2104,90,91⟩
noncomputable def hor := Physical.table [(20,1291845634),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158554235 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1111
namespace L231
def region : Geom := ⟨5120,256,8240,8248,8192,8224,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134962997 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L231
namespace L247
def region : Geom := ⟨1280,128,2056,2064,2056,2064,39,40⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128365194 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L247
namespace L476
def region : Geom := ⟨5120,256,8272,8288,8272,8288,77,78⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143511349 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L476
namespace L510
def region : Geom := ⟨5120,256,8272,8288,8288,8304,79,80⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142484295 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L510
namespace L600
def region : Geom := ⟨2560,256,4176,4192,4152,4160,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148622425 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L600
namespace L694
def region : Geom := ⟨2560,256,4128,4136,4160,4176,82,83⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137608119 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L694
namespace L748
def region : Geom := ⟨640,64,1032,1036,1048,1056,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137732411 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L748
namespace L883
def region : Geom := ⟨5120,256,8336,8352,8320,8336,84,85⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151854751 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L883
namespace L957
def region : Geom := ⟨2560,256,4208,4224,4176,4184,87,88⟩
noncomputable def hor := Physical.table [(20,15934160896),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151697894 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L957
namespace L1070
def region : Geom := ⟨2560,512,4184,4192,4192,4208,179,180⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,68815945728),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157901462 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L1070
namespace L243
def region : Geom := ⟨1280,64,2056,2064,2048,2056,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125512897 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L243
namespace L393
def region : Geom := ⟨10240,256,16480,16512,16560,16576,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139616471 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L393
namespace L610
def region : Geom := ⟨1280,64,2104,2112,2080,2088,19,20⟩
noncomputable def hor := Physical.table [(20,220200963),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145290070 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L610
namespace L699
def region : Geom := ⟨2560,512,4144,4152,4160,4176,160,161⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147473124 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L699
namespace L933
def region : Geom := ⟨5120,128,8400,8416,8320,8336,40,41⟩
noncomputable def hor := Physical.table [(20,15934160896),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146932979 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L933
namespace L237
def region : Geom := ⟨2560,128,4120,4128,4096,4112,37,38⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130243923 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L237
namespace L555
def region : Geom := ⟨640,64,1032,1036,1048,1056,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141203003 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L555
namespace L698
def region : Geom := ⟨1280,128,2064,2072,2088,2096,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140128753 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L698
namespace L717
def region : Geom := ⟨10240,128,16624,16640,16672,16704,41,42⟩
noncomputable def hor := Physical.table [(20,8791261184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444265 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L717
namespace L861
def region : Geom := ⟨2560,256,4160,4176,4160,4168,83,84⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152935881 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L861
namespace L375
def region : Geom := ⟨1280,128,2048,2056,2064,2072,39,40⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124484079 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L375
namespace L468
def region : Geom := ⟨5120,256,8256,8272,8256,8272,76,77⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140114786 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L468
namespace L495
def region : Geom := ⟨5120,256,8304,8320,8272,8288,78,79⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147609982 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L495
namespace L584
def region : Geom := ⟨1280,64,2088,2096,2064,2072,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143161919 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L584
namespace L866
def region : Geom := ⟨5120,256,8352,8368,8320,8336,82,83⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151886771 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L866
namespace L929
def region : Geom := ⟨640,128,1044,1048,1048,1056,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154568255 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L929
namespace L235
def region : Geom := ⟨2560,256,4120,4128,4112,4128,73,74⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137760713 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L235
namespace L386
def region : Geom := ⟨5120,512,8240,8256,8256,8272,144,145⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141426196 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L386
namespace L414
def region : Geom := ⟨5120,512,8256,8272,8256,8272,147,148⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143636143 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L414
namespace L430
def region : Geom := ⟨20480,256,33024,33056,33120,33152,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142409466 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L430
namespace L442
def region : Geom := ⟨10240,512,16560,16576,16544,16576,149,150⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148271778 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L442
namespace L554
def region : Geom := ⟨1280,256,2068,2072,2080,2096,79,80⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143827397 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L554
namespace L835
def region : Geom := ⟨160,64,260,264,256,258,23,24⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2045),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,549755813889),(1,1),(4,29),(0,248),(0,504),(0,2032),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133753584 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L835
namespace L943
def region : Geom := ⟨5120,256,8384,8416,8344,8352,84,85⟩
noncomputable def hor := Physical.table [(20,15934160896),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151757526 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L943
namespace L1069
def region : Geom := ⟨2560,512,4184,4192,4192,4208,176,179⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157531878 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L1069
namespace L132
def region : Geom := ⟨10240,256,16496,16512,16448,16480,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144749525 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L132
namespace L278
def region : Geom := ⟨5120,256,8256,8272,8240,8256,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140935618 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L278
namespace L383
def region : Geom := ⟨5120,256,8232,8240,8256,8288,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135252729 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L383
namespace L411
def region : Geom := ⟨5120,512,8256,8272,8256,8272,144,145⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146730232 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L411
namespace L464
def region : Geom := ⟨10240,256,16576,16592,16576,16608,75,76⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150963052 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L464
namespace L632
def region : Geom := ⟨2560,64,4120,4128,4176,4192,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132989674 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L632
namespace L738
def region : Geom := ⟨5120,128,8304,8312,8352,8384,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145687906 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L738
namespace L904
def region : Geom := ⟨10240,128,16704,16736,16688,16704,42,43⟩
noncomputable def hor := Physical.table [(20,6668943360),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155045438 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L904
namespace L082
def region : Geom := ⟨10240,512,16464,16480,16448,16480,134,135⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144488577 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L082
namespace L126
def region : Geom := ⟨20480,512,33008,33024,32768,32832,139,140⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140089281 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L126
namespace L149
def region : Geom := ⟨10240,512,16480,16512,16496,16512,139,140⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145812996 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L149
namespace L168
def region : Geom := ⟨2560,512,4120,4128,4112,4128,142,143⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141441729 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L168
namespace L268
def region : Geom := ⟨5120,512,8256,8272,8240,8256,144,145⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144591151 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L268
namespace L407
def region : Geom := ⟨2560,256,4120,4128,4144,4160,76,77⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138048665 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L407
namespace L481
def region : Geom := ⟨5120,512,8288,8304,8256,8272,152,153⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147255153 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L481
namespace L500
def region : Geom := ⟨5120,256,8264,8272,8288,8320,77,78⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141450836 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L500
namespace L506
def region : Geom := ⟨5120,512,8272,8280,8288,8320,155,156⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143497562 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L506
namespace L557
def region : Geom := ⟨2560,256,4144,4152,4160,4176,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149244755 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L557
namespace L886
def region : Geom := ⟨10240,256,16672,16704,16688,16704,84,85⟩
noncomputable def hor := Physical.table [(20,4387241984),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,92274688),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155006236 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L886
namespace L007
def region : Geom := ⟨10240,128,16416,16432,16384,16416,32,33⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139963079 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L022
def region : Geom := ⟨10240,256,16432,16448,16416,16448,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142112855 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L022
namespace L067
def region : Geom := ⟨10240,256,16448,16464,16416,16448,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142737605 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L067
namespace L131
def region : Geom := ⟨10240,256,16480,16496,16448,16480,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142962880 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L131
namespace L240
def region : Geom := ⟨2560,256,4120,4128,4112,4128,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136240333 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L240
namespace L308
def region : Geom := ⟨5120,128,8288,8304,8224,8240,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138755740 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L308
namespace L446
def region : Geom := ⟨2560,512,4136,4144,4144,4160,150,151⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148511202 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L446
namespace L597
def region : Geom := ⟨2560,256,4176,4192,4144,4152,77,80⟩
noncomputable def hor := Physical.table [(20,15130951691),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146193216 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L597
namespace L959
def region : Geom := ⟨320,128,524,528,524,528,40,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152416134 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L959
namespace L001
def region : Geom := ⟨10240,512,16384,16416,16432,16448,128,129⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138814481 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace L010
def region : Geom := ⟨20480,512,32832,32864,32864,32896,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140427561 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L010
namespace L018
def region : Geom := ⟨20480,1024,32864,32896,32864,32896,257,258⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144631893 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L018
namespace L083
def region : Geom := ⟨10240,512,16464,16480,16448,16480,135,136⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142983133 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L083
namespace L108
def region : Geom := ⟨2560,128,4096,4104,4112,4128,35,36⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131398056 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L108
namespace L112
def region : Geom := ⟨5120,512,8224,8240,8192,8208,137,138⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136804419 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L112
namespace L124
def region : Geom := ⟨20480,512,32992,33008,32768,32832,139,140⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139548588 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L124
namespace L159
def region : Geom := ⟨10240,256,16480,16496,16416,16448,70,71⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137777339 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L159
namespace L191
def region : Geom := ⟨5120,512,8256,8272,8192,8208,142,143⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983232),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139320402 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L191
namespace L230
def region : Geom := ⟨2560,256,4112,4120,4112,4128,73,74⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133411959 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L230
namespace L254
def region : Geom := ⟨5120,256,8272,8288,8208,8224,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141718597 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L254
namespace L372
def region : Geom := ⟨5120,128,8208,8224,8256,8272,37,38⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129118873 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L372
namespace L405
def region : Geom := ⟨2560,256,4112,4120,4144,4160,78,79⟩
noncomputable def hor := Physical.table [(20,71303176),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132061421 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L405
namespace L551
def region : Geom := ⟨1280,128,2064,2068,2080,2096,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140184207 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L551
namespace L602
def region : Geom := ⟨640,64,1048,1056,1036,1040,18,19⟩
noncomputable def hor := Physical.table [(20,83886089),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143749051 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L602
namespace L064
def region : Geom := ⟨5120,512,8224,8240,8192,8208,135,136⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139013467 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L064
namespace L100
def region : Geom := ⟨2560,256,4104,4112,4096,4112,70,71⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130579206 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L100
namespace L116
def region : Geom := ⟨10240,1024,16480,16496,16384,16416,273,274⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140267383 := PieceCheck.leaf _ _ _ _ 1000000000 966133076 258044332 hor ver (by decide +kernel)
end L116
namespace L129
def region : Geom := ⟨5120,256,8224,8240,8224,8240,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140219952 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L129
namespace L153
def region : Geom := ⟨5120,256,8232,8240,8192,8224,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133904920 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L153
namespace L323
def region : Geom := ⟨1280,128,2048,2052,2064,2080,35,36⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131463421 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L323
namespace L388
def region : Geom := ⟨10240,128,16480,16496,16544,16576,36,37⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139900792 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L388
namespace L485
def region : Geom := ⟨5120,128,8304,8320,8256,8272,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146892821 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L485
namespace L552
def region : Geom := ⟨1280,128,2068,2072,2080,2096,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145207074 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L552
namespace L151
def region : Geom := ⟨2560,512,4112,4120,4096,4112,141,142⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134902115 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L151
namespace L221
def region : Geom := ⟨10240,64,16384,16416,16384,16496,18,19⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125320715 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L221
namespace L368
def region : Geom := ⟨1280,256,2052,2056,2064,2080,72,73⟩
noncomputable def hor := Physical.table [(20,71303169),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133304306 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L368
namespace L424
def region : Geom := ⟨10240,512,16544,16560,16544,16576,147,148⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148067874 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L424
namespace L529
def region : Geom := ⟨5120,256,8304,8320,8288,8304,78,79⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,17246978048),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151303884 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L529
namespace L855
def region : Geom := ⟨2560,256,4168,4176,4160,4176,81,82⟩
noncomputable def hor := Physical.table [(20,83886080),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154207553 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L855
namespace L871
def region : Geom := ⟨2560,64,4160,4168,4176,4192,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,352285884416),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152658142 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L871
namespace L939
def region : Geom := ⟨2560,128,4208,4224,4168,4176,41,42⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148694748 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L939
namespace L329
def region : Geom := ⟨5120,256,8232,8240,8256,8288,70,71⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139730404 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L329
namespace L377
def region : Geom := ⟨1280,256,2048,2056,2072,2080,77,78⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129251393 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L377
namespace L581
def region : Geom := ⟨1280,128,2080,2088,2064,2072,38,39⟩
noncomputable def hor := Physical.table [(20,13520338955),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147867160 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L581
namespace L852
def region : Geom := ⟨10240,128,16640,16672,16656,16672,40,41⟩
noncomputable def hor := Physical.table [(20,8673820674),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,92274688),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153771151 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L852
namespace L031
def region : Geom := ⟨2560,512,4096,4104,4112,4128,135,136⟩
noncomputable def hor := Physical.table [(20,73400320),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133646158 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L031
namespace L136
def region : Geom := ⟨10240,1024,16464,16480,16480,16512,274,275⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142510839 := PieceCheck.leaf _ _ _ _ 1000000000 965897516 258924676 hor ver (by decide +kernel)
end L136
namespace L294
def region : Geom := ⟨2560,128,4152,4160,4112,4128,36,37⟩
noncomputable def hor := Physical.table [(20,7748976651),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144846063 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L294
namespace L335
def region : Geom := ⟨5120,256,8248,8256,8256,8288,70,71⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145537329 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L335
namespace L371
def region : Geom := ⟨1280,128,2048,2052,2064,2080,37,38⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127011169 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L371
namespace L531
def region : Geom := ⟨5120,256,8304,8320,8304,8320,78,79⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8682209280),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152539377 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L531
namespace L578
def region : Geom := ⟨1280,128,2088,2096,2064,2072,36,37⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143256617 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L578
namespace L860
def region : Geom := ⟨5120,256,8336,8352,8336,8352,82,83⟩
noncomputable def hor := Physical.table [(20,209715200),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154540846 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L860
namespace L004
def region : Geom := ⟨2560,512,4096,4104,4112,4128,128,129⟩
noncomputable def hor := Physical.table [(20,100663299),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138891755 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace L197
def region : Geom := ⟨10240,512,16528,16544,16416,16448,142,143⟩
noncomputable def hor := Physical.table [(20,1306525707),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,69206016),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143564990 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L197
namespace L381
def region : Geom := ⟨5120,128,8224,8240,8272,8320,36,37⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137520772 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L381
namespace L562
def region : Geom := ⟨1280,128,2080,2088,2048,2056,34,35⟩
noncomputable def hor := Physical.table [(20,7077888011),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138767757 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L562
namespace L941
def region : Geom := ⟨640,128,1048,1056,1044,1048,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151493367 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L941
namespace L106
def region : Geom := ⟨5120,256,8208,8224,8240,8256,68,69⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137382842 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L106
namespace L275
def region : Geom := ⟨5120,256,8272,8288,8240,8256,73,74⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34426847233),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146473567 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L275
namespace L331
def region : Geom := ⟨2560,64,4112,4120,4144,4160,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140112481 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L331
namespace L461
def region : Geom := ⟨2560,256,4144,4160,4136,4144,75,76⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150183485 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L461
namespace L568
def region : Geom := ⟨320,64,520,524,512,516,18,19⟩
noncomputable def hor := Physical.table [(20,14594080779),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142665090 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L568
namespace L050
def region : Geom := ⟨10240,512,16448,16464,16448,16480,131,132⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145323415 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L050
namespace L315
def region : Geom := ⟨1280,128,2052,2056,2064,2080,32,33⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142508372 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L315
namespace L458
def region : Geom := ⟨10240,512,16576,16608,16560,16576,148,149⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150239152 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L458
namespace L592
def region : Geom := ⟨5120,2048,8320,8336,8304,8320,624,625⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152540626 := PieceCheck.leaf _ _ _ _ 1000000000 956518195 291672662 hor ver (by decide +kernel)
end L592
namespace L321
def region : Geom := ⟨1280,128,2048,2052,2064,2080,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135590790 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L321
namespace L580
def region : Geom := ⟨1280,64,2088,2096,2072,2080,18,19⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145539707 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L580
namespace L854
def region : Geom := ⟨2560,256,4168,4176,4160,4176,80,81⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153869900 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L854
namespace L042
def region : Geom := ⟨10240,256,16448,16480,16416,16432,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145355376 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L042
namespace L087
def region : Geom := ⟨40960,256,65920,65984,65856,65888,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,274877906944),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146083887 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L087
namespace L203
def region : Geom := ⟨1280,128,2072,2080,2048,2056,35,36⟩
noncomputable def hor := Physical.table [(20,4930404363),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141996646 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L203
namespace L326
def region : Geom := ⟨5120,128,8224,8232,8256,8288,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140298875 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L326
namespace L351
def region : Geom := ⟨10240,256,16512,16544,16512,16528,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148438588 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L351
namespace L457
def region : Geom := ⟨10240,512,16576,16608,16544,16560,148,149⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149108674 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L457
namespace L515
def region : Geom := ⟨10240,512,16576,16608,16592,16608,152,153⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099578736642),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151600486 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L515
namespace L563
def region : Geom := ⟨1280,128,2080,2088,2056,2064,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140108004 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L563
namespace L062
def region : Geom := ⟨2560,512,4112,4128,4096,4104,133,134⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142463379 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L062
namespace L185
def region : Geom := ⟨5120,256,8256,8272,8208,8224,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143558427 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L185
namespace L216
def region : Geom := ⟨10240,256,16528,16576,16448,16480,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145004364 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L216
namespace L564
def region : Geom := ⟨640,128,1040,1044,1024,1032,35,36⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141790658 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L564
namespace L605
def region : Geom := ⟨80,64,130,132,130,132,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147743235 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L605
namespace L066
def region : Geom := ⟨5120,512,8240,8256,8192,8208,135,136⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142172517 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L066
namespace L130
def region : Geom := ⟨5120,256,8240,8256,8224,8240,68,69⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145866774 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L130
namespace L178
def region : Geom := ⟨5120,512,8256,8272,8224,8240,134,135⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145422061 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L178
namespace L210
def region : Geom := ⟨5120,128,8272,8288,8240,8256,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146452064 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L210
namespace L220
def region : Geom := ⟨2560,128,4144,4160,4120,4128,35,36⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145877763 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L220
namespace L451
def region : Geom := ⟨10240,256,16576,16608,16560,16576,73,74⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150368798 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L451
namespace L606
def region : Geom := ⟨640,128,1040,1048,1040,1044,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151136787 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L606
namespace L068
def region : Geom := ⟨10240,256,16464,16480,16416,16448,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144524250 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L068
namespace L173
def region : Geom := ⟨5120,128,8256,8272,8208,8224,33,34⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143543358 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L173
namespace L206
def region : Geom := ⟨10240,256,16512,16544,16480,16496,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147194920 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L206
namespace L365
def region : Geom := ⟨2560,1024,4144,4148,4128,4160,287,288⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148281193 := PieceCheck.leaf _ _ _ _ 1000000000 962773366 270309905 hor ver (by decide +kernel)
end L365
namespace L466
def region : Geom := ⟨5120,256,8304,8320,8288,8304,75,76⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151099035 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L466
namespace L093
def region : Geom := ⟨10240,512,16480,16496,16480,16512,134,135⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099528405002),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147526202 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L093
namespace L549
def region : Geom := ⟨320,64,518,520,520,528,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150426265 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L549
namespace L058
def region : Geom := ⟨5120,512,8240,8248,8224,8256,130,131⟩
noncomputable def hor := Physical.table [(20,69206024),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145816294 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L058
namespace L092
def region : Geom := ⟨5120,256,8240,8256,8240,8256,66,67⟩
noncomputable def hor := Physical.table [(20,69206019),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146969109 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L092
namespace L207
def region : Geom := ⟨10240,256,16512,16544,16496,16512,68,69⟩
noncomputable def hor := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147749394 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L207
namespace L355
def region : Geom := ⟨10240,128,16528,16544,16544,16576,35,36⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108168671232),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149061621 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L355
namespace L059
def region : Geom := ⟨5120,512,8240,8248,8224,8256,131,132⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146374332 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L059
namespace L357
def region : Geom := ⟨10240,256,16560,16576,16512,16544,70,71⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147864395 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L357
namespace L343
def region : Geom := ⟨1280,512,2064,2068,2064,2080,138,139⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148490687 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L343
namespace L095
def region : Geom := ⟨10240,256,16496,16512,16480,16512,67,68⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147427871 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L095
namespace L144
def region : Geom := ⟨20480,512,32992,33024,32992,33024,136,137⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147674635 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L144
namespace L340
def region : Geom := ⟨320,256,516,520,516,520,64,67⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144644505 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L340
namespace L320
def region : Geom := ⟨1280,256,2060,2064,2064,2080,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146970588 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L320
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 124586633 133038946 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 133038946 133124930 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16432,16416,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 137712534 139285412 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32832,32864,32832,32864,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 139285412 141480588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8216,8224,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av019 135606900 139162074 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8216,8224,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p031 State.av029 139162074 139407748 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4108,4112,4096,4128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 136573221 138413717 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32864,32896,32864,32896,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 144631893 145207210 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av008 124586633 128475356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2048,2056,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 128475356 133029677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av049 133029677 137283329 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 133501338 135260629 = true) := by decide +kernel
end G048
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 124586633 133038946 = true := And.left (G048.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 133038946 133124930 = true := And.left (And.right (G048.all))
end F010
namespace F023
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16432,16416,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 137712534 139285412 = true := And.left (And.right (And.right (G048.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20480,256,32832,32864,32832,32864,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 139285412 141480588 = true := And.left (And.right (And.right (And.right (G048.all))))
end F024
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8216,8224,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av019 135606900 139162074 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F029
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8216,8224,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p031 State.av029 139162074 139407748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F031
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,4108,4112,4096,4128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 136573221 138413717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F034
namespace F041
theorem valid : PieceCheck.feeOK ⟨20480,1024,32864,32896,32864,32896,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 144631893 145207210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F041
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av008 124586633 128475356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2048,2056,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 128475356 133029677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F049
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av049 133029677 137283329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F051
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 133501338 135260629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F054
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8208,8224,8224,8240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 137785725 137871709 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p065 State.av057 136502617 136862352 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32880,32896,32896,32960,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av066 137060494 138352087 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p075 State.av073 142385728 143272281 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,16432,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av077 144048981 145058772 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,16432,16448,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p081 State.av079 145058772 145256914 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8224,8240,8224,8240,261,262⟩ (484396069/500000000) (969018977/1000000000) (30281843/31250000) State.p089 State.av088 146114835 146262780 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8240,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p095 State.av086 144156292 146748640 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16432,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 143021746 144122277 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4128,4096,4104,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 140669622 142463379 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,8192,8208,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p118 State.av117 140874512 142172517 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4104,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av109 135443512 140488060 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32896,32928,32896,32928,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av129 141757149 143579436 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,16448,16480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 144522068 144608052 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32928,32960,32928,32960,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p137 State.av135 145873856 146760409 = true) ∧ (PieceCheck.feeOK ⟨163840,256,263168,263424,263168,263648,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p141 State.av140 139455847 141278134 = true) := by decide +kernel
end G049
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8224,8240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 137785725 137871709 = true := And.left (G049.all)
end F059
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p065 State.av057 136502617 136862352 = true := And.left (And.right (G049.all))
end F065
namespace F067
theorem valid : PieceCheck.feeOK ⟨20480,256,32880,32896,32896,32960,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av066 137060494 138352087 = true := And.left (And.right (And.right (G049.all)))
end F067
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p075 State.av073 142385728 143272281 = true := And.left (And.right (And.right (And.right (G049.all))))
end F075
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,16432,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av077 144048981 145058772 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F079
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,16432,16448,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p081 State.av079 145058772 145256914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F081
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,1024,8224,8240,8224,8240,261,262⟩ (484396069/500000000) (969018977/1000000000) (30281843/31250000) State.p089 State.av088 146114835 146262780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F089
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8240,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p095 State.av086 144156292 146748640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F095
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16432,16448,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 143021746 144122277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F099
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,4096,4104,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 140669622 142463379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F112
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,8192,8208,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p118 State.av117 140874512 142172517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F118
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4104,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av109 135443512 140488060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F120
namespace F130
theorem valid : PieceCheck.feeOK ⟨20480,256,32896,32928,32896,32928,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av129 141757149 143579436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F130
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,16448,16480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 144522068 144608052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F133
namespace F137
theorem valid : PieceCheck.feeOK ⟨20480,512,32928,32960,32928,32960,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p137 State.av135 145873856 146760409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F137
namespace F141
theorem valid : PieceCheck.feeOK ⟨163840,256,263168,263424,263168,263648,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p141 State.av140 139455847 141278134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F141
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,256,263168,263424,263648,263680,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p142 State.av140 139455847 141381476 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16464,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p143 State.av139 139034494 141108068 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8224,8240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p150 State.av149 142385320 142970729 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32960,33024,32928,32944,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p159 State.av158 144886339 146192734 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8240,8256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p161 State.av149 142385320 145001050 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av161 145001050 146969109 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p163 State.av161 145001050 146240839 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16496,16480,16512,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p165 State.av164 147172163 147526202 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av167 121327558 121522138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 129448721 129735820 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p176 State.av175 127699887 128572742 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p183 State.av181 129450416 131336406 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av183 131336406 133130163 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av187 135102298 137382842 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p191 State.av190 131398056 132316537 = true) := by decide +kernel
end G050
namespace F142
theorem valid : PieceCheck.feeOK ⟨163840,256,263168,263424,263648,263680,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p142 State.av140 139455847 141381476 = true := And.left (G050.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,16480,16512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p143 State.av139 139034494 141108068 = true := And.left (And.right (G050.all))
end F143
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8224,8240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p150 State.av149 142385320 142970729 = true := And.left (And.right (And.right (G050.all)))
end F150
namespace F159
theorem valid : PieceCheck.feeOK ⟨20480,256,32960,33024,32928,32944,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p159 State.av158 144886339 146192734 = true := And.left (And.right (And.right (And.right (G050.all))))
end F159
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8240,8256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p161 State.av149 142385320 145001050 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av161 145001050 146969109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p163 State.av161 145001050 146240839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F163
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16496,16480,16512,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p165 State.av164 147172163 147526202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F165
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av167 121327558 121522138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F168
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av170 129448721 129735820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F171
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p176 State.av175 127699887 128572742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F176
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p183 State.av181 129450416 131336406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av183 131336406 133130163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F184
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av187 135102298 137382842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F188
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p191 State.av190 131398056 132316537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F191
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4104,4112,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p192 State.av191 132316537 134110294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p195 State.av194 129140278 135038028 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4096,4112,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p207 State.av200 136481758 137694344 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8248,8192,8224,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p208 State.av207 137694344 138269661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p217 State.av194 129140278 135615098 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16448,16480,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p224 State.av223 142962880 144749525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p226 State.av225 136701455 136936821 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,16480,16512,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p228 State.av227 139677051 140056097 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,16496,16512,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p236 State.av235 138665992 140817749 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av225 136701455 139769495 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32992,33024,32992,33024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p244 State.av242 146744470 147674635 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16480,16496,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p247 State.av246 141851874 145898858 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16496,16512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p248 State.av246 141851874 143620048 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4120,4096,4112,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p255 State.av254 134552236 135371922 = true) := by decide +kernel
end G051
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p192 State.av191 132316537 134110294 = true := And.left (G051.all)
end F192
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2048,2056,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p195 State.av194 129140278 135038028 = true := And.left (And.right (G051.all))
end F195
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4096,4112,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p207 State.av200 136481758 137694344 = true := And.left (And.right (And.right (G051.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8248,8192,8224,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p208 State.av207 137694344 138269661 = true := And.left (And.right (And.right (And.right (G051.all))))
end F208
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p217 State.av194 129140278 135615098 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F217
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16448,16480,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p224 State.av223 142962880 144749525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F224
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p226 State.av225 136701455 136936821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F226
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,16480,16512,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p228 State.av227 139677051 140056097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F228
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,16496,16512,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p236 State.av235 138665992 140817749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F236
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av225 136701455 139769495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F238
namespace F244
theorem valid : PieceCheck.feeOK ⟨20480,256,32992,33024,32992,33024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p244 State.av242 146744470 147674635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F244
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16480,16496,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p247 State.av246 141851874 145898858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16496,16512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p248 State.av246 141851874 143620048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F248
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4120,4096,4112,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p255 State.av254 134552236 135371922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F255
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p258 State.av253 132535021 135342243 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16400,16416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p261 State.av259 136227963 137279028 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16480,16496,16416,16448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p265 State.av264 137159561 137244566 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16496,16416,16448,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p266 State.av265 137244566 137777339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p270 State.av269 137365104 137570660 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p272 State.av269 137365104 139628520 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p279 State.av005 116839318 126540161 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1024,1028,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p282 State.av281 134550560 136226282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2080,2048,2052,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p283 State.av282 136226282 140496477 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p286 State.av285 139498314 141749601 = true) := by decide +kernel
end G052
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p258 State.av253 132535021 135342243 = true := And.left (G052.all)
end F258
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16400,16416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p261 State.av259 136227963 137279028 = true := And.left (And.right (G052.all))
end F261
namespace F265
theorem valid : PieceCheck.feeOK ⟨10240,128,16480,16496,16416,16448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p265 State.av264 137159561 137244566 = true := And.left (And.right (And.right (G052.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16496,16416,16448,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p266 State.av265 137244566 137777339 = true := And.left (And.right (And.right (And.right (G052.all))))
end F266
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p270 State.av269 137365104 137570660 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F270
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p272 State.av269 137365104 139628520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F272
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p279 State.av005 116839318 126540161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F279
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1024,1028,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p282 State.av281 134550560 136226282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2080,2048,2052,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p283 State.av282 136226282 140496477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F283
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p286 State.av285 139498314 141749601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F286
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1040,1028,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p289 State.av280 134464576 141123609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p291 State.av290 141200842 143524369 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p293 State.av290 141200842 143134432 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8224,8240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p297 State.av296 144068372 144291583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p304 State.av303 128552248 134449998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2048,2056,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p306 State.av305 135654640 138835728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2048,2056,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p312 State.av305 135654640 137034703 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16528,16544,16384,16416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p317 State.av314 139320402 141107047 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8192,8208,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p318 State.av313 137202376 138686702 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8208,8224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p320 State.av313 137202376 139435235 = true) := by decide +kernel
end G053
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1028,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p289 State.av280 134464576 141123609 = true := And.left (G053.all)
end F289
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p291 State.av290 141200842 143524369 = true := And.left (And.right (G053.all))
end F291
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p293 State.av290 141200842 143134432 = true := And.left (And.right (And.right (G053.all)))
end F293
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8224,8240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p297 State.av296 144068372 144291583 = true := And.left (And.right (And.right (And.right (G053.all))))
end F297
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p304 State.av303 128552248 134449998 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F304
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2048,2056,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p306 State.av305 135654640 138835728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F306
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2048,2056,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p312 State.av305 135654640 137034703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F312
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,256,16528,16544,16384,16416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p317 State.av314 139320402 141107047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8192,8208,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p318 State.av313 137202376 138686702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F318
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8208,8224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p320 State.av313 137202376 139435235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F320
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p321 State.av320 139435235 142407171 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8256,8272,8208,8224,283,284⟩ (963625687/1000000000) (481933851/500000000) (963867701/1000000000) State.p323 State.av321 142407171 143573970 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p324 State.av320 139435235 140190822 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16528,16416,16448,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p325 State.av324 140190822 140395443 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33024,33056,32864,32896,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p326 State.av325 140395443 140999099 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16528,16544,16416,16448,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p328 State.av327 142678437 143564990 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1028,1032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p336 State.av335 130385062 137159961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,4112,4120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p338 State.av337 142252134 145790927 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16480,16496,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p342 State.av341 145888525 146658282 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16496,16512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p345 State.av344 146210317 147749394 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16512,16544,16496,16512,276,277⟩ (482652807/500000000) (965542889/1000000000) (120692861/125000000) State.p347 State.av346 146795726 147926204 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16528,16576,16448,16480,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p361 State.av359 141010350 145004364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,4120,4128,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p362 State.av358 139580937 146150663 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4128,4144,4120,4128,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p364 State.av362 146150663 147037216 = true) := by decide +kernel
end G054
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p321 State.av320 139435235 142407171 = true := And.left (G054.all)
end F321
namespace F323
theorem valid : PieceCheck.feeOK ⟨5120,1024,8256,8272,8208,8224,283,284⟩ (963625687/1000000000) (481933851/500000000) (963867701/1000000000) State.p323 State.av321 142407171 143573970 = true := And.left (And.right (G054.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8208,8224,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p324 State.av320 139435235 140190822 = true := And.left (And.right (And.right (G054.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16528,16416,16448,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p325 State.av324 140190822 140395443 = true := And.left (And.right (And.right (And.right (G054.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨20480,256,33024,33056,32864,32896,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p326 State.av325 140395443 140999099 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F326
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,512,16528,16544,16416,16448,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p328 State.av327 142678437 143564990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F328
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1028,1032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p336 State.av335 130385062 137159961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F336
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4112,4120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p338 State.av337 142252134 145790927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F338
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16480,16496,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p342 State.av341 145888525 146658282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F342
namespace F345
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16496,16512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p345 State.av344 146210317 147749394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F345
namespace F347
theorem valid : PieceCheck.feeOK ⟨10240,1024,16512,16544,16496,16512,276,277⟩ (482652807/500000000) (965542889/1000000000) (120692861/125000000) State.p347 State.av346 146795726 147926204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F347
namespace F361
theorem valid : PieceCheck.feeOK ⟨10240,256,16528,16576,16448,16480,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p361 State.av359 141010350 145004364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,4120,4128,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p362 State.av358 139580937 146150663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F362
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,512,4128,4144,4120,4128,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p364 State.av362 146150663 147037216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F364
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4144,4160,4120,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p367 State.av365 142786001 145877763 = true) ∧ (PieceCheck.feeOK ⟨10240,64,16384,16416,16496,16512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p373 State.av371 124688684 126482441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p377 State.av375 127458843 130594263 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p379 State.av370 124439004 127070008 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8248,8256,8192,8224,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p391 State.av390 134962997 136107181 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p393 State.av392 136693638 139559573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p396 State.av395 128181286 130243923 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p400 State.av398 130243617 130682851 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p402 State.av401 134762298 136240333 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p404 State.av369 123068677 124891231 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p405 State.av404 124891231 125512897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p408 State.av407 129500076 131136171 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p433 State.av432 137294828 137847845 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8224,8240,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p438 State.av434 138479876 138858922 = true) := by decide +kernel
end G055
namespace F367
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4120,4128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p367 State.av365 142786001 145877763 = true := And.left (G055.all)
end F367
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,64,16384,16416,16496,16512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p373 State.av371 124688684 126482441 = true := And.left (And.right (G055.all))
end F373
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p377 State.av375 127458843 130594263 = true := And.left (And.right (And.right (G055.all)))
end F377
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p379 State.av370 124439004 127070008 = true := And.left (And.right (And.right (And.right (G055.all))))
end F379
namespace F391
theorem valid : PieceCheck.feeOK ⟨5120,256,8248,8256,8192,8224,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p391 State.av390 134962997 136107181 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F391
namespace F393
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p393 State.av392 136693638 139559573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F393
namespace F396
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p396 State.av395 128181286 130243923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F396
namespace F400
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p400 State.av398 130243617 130682851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F400
namespace F402
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p402 State.av401 134762298 136240333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F402
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p404 State.av369 123068677 124891231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p405 State.av404 124891231 125512897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))
end F405
namespace F408
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p408 State.av407 129500076 131136171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))
end F408
namespace F433
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p433 State.av432 137294828 137847845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F433
namespace F438
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8224,8240,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p438 State.av434 138479876 138858922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F438
namespace G056
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p447 State.av444 140059951 141677859 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8288,8224,8240,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p448 State.av447 141677859 144351057 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8272,8288,8224,8240,294,295⟩ (960919647/1000000000) (192233789/200000000) (60073059/62500000) State.p450 State.av449 142577951 143464504 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8240,8256,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p456 State.av455 138075157 140935618 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p466 State.av458 138632121 138908343 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8240,8256,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p467 State.av466 138908343 140793030 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p471 State.av470 139015402 144412083 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4152,4112,4128,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p472 State.av471 144412083 146117878 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4144,4152,4112,4128,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p480 State.av478 143470200 143643854 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p482 State.av481 143215201 144846063 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p484 State.av410 126321088 127880613 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4136,4144,4096,4112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p486 State.av485 127994346 129712718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2048,2056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p488 State.av485 127994346 133939053 = true) := by decide +kernel
end G056
namespace F447
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p447 State.av444 140059951 141677859 = true := And.left (G056.all)
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8288,8224,8240,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p448 State.av447 141677859 144351057 = true := And.left (And.right (G056.all))
end F448
namespace F450
theorem valid : PieceCheck.feeOK ⟨5120,1024,8272,8288,8224,8240,294,295⟩ (960919647/1000000000) (192233789/200000000) (60073059/62500000) State.p450 State.av449 142577951 143464504 = true := And.left (And.right (And.right (G056.all)))
end F450
namespace F456
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8240,8256,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p456 State.av455 138075157 140935618 = true := And.left (And.right (And.right (And.right (G056.all))))
end F456
namespace F466
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4112,4128,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p466 State.av458 138632121 138908343 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8240,8256,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p467 State.av466 138908343 140793030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F467
namespace F471
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p471 State.av470 139015402 144412083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4152,4112,4128,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p472 State.av471 144412083 146117878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F472
namespace F480
theorem valid : PieceCheck.feeOK ⟨2560,512,4144,4152,4112,4128,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p480 State.av478 143470200 143643854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F480
namespace F482
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p482 State.av481 143215201 144846063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F482
namespace F484
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p484 State.av410 126321088 127880613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F484
namespace F486
theorem valid : PieceCheck.feeOK ⟨2560,64,4136,4144,4096,4112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p486 State.av485 127994346 129712718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F486
namespace F488
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2048,2056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p488 State.av485 127994346 133939053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F488
namespace G057
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1040,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p490 State.av484 127880613 129741008 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p493 State.av492 134069616 134989637 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p499 State.av498 131500411 133608155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p505 State.av501 138674051 142828258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4112,4128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p507 State.av506 137905357 139528487 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,258,260,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p508 State.av003 114766646 115575622 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p509 State.av508 115575622 124411378 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2060,2064,2064,2080,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p520 State.av519 145508718 146970588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8232,8240,8256,8288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p533 State.av532 137699394 139214224 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8248,8256,8256,8288,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p545 State.av543 140314089 142262939 = true) ∧ (PieceCheck.feeOK ⟨320,256,516,520,516,520,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p550 State.av549 144644505 146467428 = true) := by decide +kernel
end G057
namespace F490
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p490 State.av484 127880613 129741008 = true := And.left (G057.all)
end F490
namespace F493
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p493 State.av492 134069616 134989637 = true := And.left (And.right (G057.all))
end F493
namespace F499
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p499 State.av498 131500411 133608155 = true := And.left (And.right (And.right (G057.all)))
end F499
namespace F505
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p505 State.av501 138674051 142828258 = true := And.left (And.right (And.right (And.right (G057.all))))
end F505
namespace F507
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4112,4128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p507 State.av506 137905357 139528487 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,258,260,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p508 State.av003 114766646 115575622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p509 State.av508 115575622 124411378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F509
namespace F520
theorem valid : PieceCheck.feeOK ⟨1280,256,2060,2064,2064,2080,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p520 State.av519 145508718 146970588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F520
namespace F533
theorem valid : PieceCheck.feeOK ⟨5120,128,8232,8240,8256,8288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p533 State.av532 137699394 139214224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F533
namespace F545
theorem valid : PieceCheck.feeOK ⟨5120,256,8248,8256,8256,8288,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p545 State.av543 140314089 142262939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F545
namespace F550
theorem valid : PieceCheck.feeOK ⟨320,256,516,520,516,520,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p550 State.av549 144644505 146467428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F550
namespace G058
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,516,520,516,520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p552 State.av551 137727053 143906266 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,516,520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p561 State.av551 137727053 141817041 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8256,8272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p564 State.av563 145130238 145216222 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33024,33088,33024,33040,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p566 State.av565 147001545 147422898 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33024,33088,33024,33040,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p568 State.av566 147422898 148729293 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16528,16544,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p570 State.av565 147001545 148970960 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16512,16528,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p572 State.av571 145727520 148438588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8272,8288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p576 State.av563 145130238 148088642 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p580 State.av579 146816242 147864395 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16544,16560,16512,16544,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p581 State.av580 147864395 148826756 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p582 State.av579 146816242 147718838 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16544,16576,16528,16544,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p584 State.av582 147718838 148754535 = true) := by decide +kernel
end G058
namespace F552
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,516,520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p552 State.av551 137727053 143906266 = true := And.left (G058.all)
end F552
namespace F561
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,516,520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p561 State.av551 137727053 141817041 = true := And.left (And.right (G058.all))
end F561
namespace F564
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8256,8272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p564 State.av563 145130238 145216222 = true := And.left (And.right (And.right (G058.all)))
end F564
namespace F566
theorem valid : PieceCheck.feeOK ⟨20480,256,33024,33088,33024,33040,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p566 State.av565 147001545 147422898 = true := And.left (And.right (And.right (And.right (G058.all))))
end F566
namespace F568
theorem valid : PieceCheck.feeOK ⟨20480,512,33024,33088,33024,33040,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p568 State.av566 147422898 148729293 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F568
namespace F570
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16528,16544,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p570 State.av565 147001545 148970960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F570
namespace F572
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16512,16528,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p572 State.av571 145727520 148438588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F572
namespace F576
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8272,8288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p576 State.av563 145130238 148088642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F576
namespace F580
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p580 State.av579 146816242 147864395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F580
namespace F581
theorem valid : PieceCheck.feeOK ⟨10240,256,16544,16560,16512,16544,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p581 State.av580 147864395 148826756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F581
namespace F582
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p582 State.av579 146816242 147718838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F582
namespace F584
theorem valid : PieceCheck.feeOK ⟨10240,256,16544,16576,16528,16544,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p584 State.av582 147718838 148754535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F584
namespace G059
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16544,16576,16528,16544,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p586 State.av584 148754535 148886346 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4144,4148,4128,4160,287,288⟩ (48132547/50000000) (962895627/1000000000) (481447813/500000000) State.p593 State.av591 147441804 148281193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p599 State.av598 128707498 129033552 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2052,2056,2064,2080,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p601 State.av600 131510549 133304306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p610 State.av609 124484079 127842719 = true) ∧ (PieceCheck.feeOK ⟨640,32,1028,1032,1032,1040,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p615 State.av596 119386500 121695442 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8232,8240,8256,8288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p625 State.av624 134355598 135252729 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2060,2064,2064,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p628 State.av616 129321841 134140289 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4144,4160,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p644 State.av643 139655535 139877059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4128,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p648 State.av647 131461814 132759819 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4128,4144,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p650 State.av649 134837619 136631376 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4136,4144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p653 State.av651 128868045 133388405 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4112,4120,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p655 State.av654 130052301 130352176 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4120,4128,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p661 State.av654 130052301 132757034 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p662 State.av661 132757034 137228979 = true) := by decide +kernel
end G059
namespace F586
theorem valid : PieceCheck.feeOK ⟨10240,512,16544,16576,16528,16544,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p586 State.av584 148754535 148886346 = true := And.left (G059.all)
end F586
namespace F593
theorem valid : PieceCheck.feeOK ⟨2560,1024,4144,4148,4128,4160,287,288⟩ (48132547/50000000) (962895627/1000000000) (481447813/500000000) State.p593 State.av591 147441804 148281193 = true := And.left (And.right (G059.all))
end F593
namespace F599
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p599 State.av598 128707498 129033552 = true := And.left (And.right (And.right (G059.all)))
end F599
namespace F601
theorem valid : PieceCheck.feeOK ⟨1280,256,2052,2056,2064,2080,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p601 State.av600 131510549 133304306 = true := And.left (And.right (And.right (And.right (G059.all))))
end F601
namespace F610
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p610 State.av609 124484079 127842719 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F610
namespace F615
theorem valid : PieceCheck.feeOK ⟨640,32,1028,1032,1032,1040,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p615 State.av596 119386500 121695442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F615
namespace F625
theorem valid : PieceCheck.feeOK ⟨5120,256,8232,8240,8256,8288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p625 State.av624 134355598 135252729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F625
namespace F628
theorem valid : PieceCheck.feeOK ⟨1280,64,2060,2064,2064,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p628 State.av616 129321841 134140289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F628
namespace F644
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4144,4160,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p644 State.av643 139655535 139877059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F644
namespace F648
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4128,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p648 State.av647 131461814 132759819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F648
namespace F650
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4128,4144,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p650 State.av649 134837619 136631376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))
end F650
namespace F653
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4136,4144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p653 State.av651 128868045 133388405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))
end F653
namespace F655
theorem valid : PieceCheck.feeOK ⟨2560,64,4112,4120,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p655 State.av654 130052301 130352176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))
end F655
namespace F661
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4128,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p661 State.av654 130052301 132757034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F661
namespace F662
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p662 State.av661 132757034 137228979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F662
namespace G060
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p664 State.av661 132757034 134168473 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p666 State.av595 117834535 123235632 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8256,8272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p672 State.av671 139417486 141661126 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p673 State.av672 141661126 143436288 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8256,8272,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p674 State.av673 143436288 146730232 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16528,16544,16544,16576,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p681 State.av680 143168616 145841814 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8256,8272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p687 State.av686 144724509 146968149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p695 State.av685 144638525 149634671 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p697 State.av668 132601233 136794030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p698 State.av697 136794030 136914436 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8272,8288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p702 State.av700 138349337 141206679 = true) := by decide +kernel
end G060
namespace F664
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p664 State.av661 132757034 134168473 = true := And.left (G060.all)
end F664
namespace F666
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p666 State.av595 117834535 123235632 = true := And.left (And.right (G060.all))
end F666
namespace F672
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8256,8272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p672 State.av671 139417486 141661126 = true := And.left (And.right (And.right (G060.all)))
end F672
namespace F673
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p673 State.av672 141661126 143436288 = true := And.left (And.right (And.right (And.right (G060.all))))
end F673
namespace F674
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8256,8272,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p674 State.av673 143436288 146730232 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F674
namespace F681
theorem valid : PieceCheck.feeOK ⟨10240,256,16528,16544,16544,16576,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p681 State.av680 143168616 145841814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F681
namespace F687
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8256,8272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p687 State.av686 144724509 146968149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F687
namespace F695
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p695 State.av685 144638525 149634671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F695
namespace F697
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p697 State.av668 132601233 136794030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))
end F697
namespace F698
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p698 State.av697 136794030 136914436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F698
namespace F702
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8272,8288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p702 State.av700 138349337 141206679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F702
namespace G061
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16512,16544,16544,16560,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p703 State.av702 141206679 143401855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4144,4160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p708 State.av698 136914436 141194511 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16512,16528,16576,16608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p709 State.av708 141194511 141618068 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16528,16544,16576,16608,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p713 State.av711 142484522 143412019 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8304,8320,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p714 State.av708 141194511 143004518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p715 State.av697 136794030 140041621 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16560,16576,16544,16576,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p722 State.av721 148271778 149402256 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4128,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p723 State.av716 140127605 144087751 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4144,4160,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p728 State.av726 147201092 147624649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p730 State.av667 130651440 138317862 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4136,4144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p734 State.av732 146935373 147628370 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8272,8288,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p737 State.av735 147963819 149238320 = true) := by decide +kernel
end G061
namespace F703
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16544,16560,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p703 State.av702 141206679 143401855 = true := And.left (G061.all)
end F703
namespace F708
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4144,4160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p708 State.av698 136914436 141194511 = true := And.left (And.right (G061.all))
end F708
namespace F709
theorem valid : PieceCheck.feeOK ⟨10240,128,16512,16528,16576,16608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p709 State.av708 141194511 141618068 = true := And.left (And.right (And.right (G061.all)))
end F709
namespace F713
theorem valid : PieceCheck.feeOK ⟨10240,256,16528,16544,16576,16608,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p713 State.av711 142484522 143412019 = true := And.left (And.right (And.right (And.right (G061.all))))
end F713
namespace F714
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8304,8320,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p714 State.av708 141194511 143004518 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F714
namespace F715
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p715 State.av697 136794030 140041621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F715
namespace F722
theorem valid : PieceCheck.feeOK ⟨10240,512,16560,16576,16544,16576,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p722 State.av721 148271778 149402256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F722
namespace F723
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4128,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p723 State.av716 140127605 144087751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F723
namespace F728
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4144,4160,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p728 State.av726 147201092 147624649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F728
namespace F730
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p730 State.av667 130651440 138317862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F730
namespace F734
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4136,4144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p734 State.av732 146935373 147628370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F734
namespace F737
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8272,8288,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p737 State.av735 147963819 149238320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F737
namespace G062
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8304,8320,8256,8272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p746 State.av744 145281797 147453919 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4144,4160,4136,4144,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p749 State.av748 147491907 147954784 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16576,16608,16560,16576,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p751 State.av750 149108674 150239152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4144,4152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p756 State.av755 147551163 147637147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p757 State.av756 147637147 149872800 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p759 State.av756 147637147 149932599 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p764 State.av666 123235632 126600034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p767 State.av766 131725377 135756677 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p771 State.av770 141858480 143156485 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,4136,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p775 State.av767 135756677 140595153 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8272,8288,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p776 State.av775 140595153 140804194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p785 State.av784 137525710 141220210 = true) := by decide +kernel
end G062
namespace F746
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8256,8272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p746 State.av744 145281797 147453919 = true := And.left (G062.all)
end F746
namespace F749
theorem valid : PieceCheck.feeOK ⟨2560,512,4144,4160,4136,4144,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p749 State.av748 147491907 147954784 = true := And.left (And.right (G062.all))
end F749
namespace F751
theorem valid : PieceCheck.feeOK ⟨10240,512,16576,16608,16560,16576,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p751 State.av750 149108674 150239152 = true := And.left (And.right (And.right (G062.all)))
end F751
namespace F756
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4144,4152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p756 State.av755 147551163 147637147 = true := And.left (And.right (And.right (And.right (G062.all))))
end F756
namespace F757
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p757 State.av756 147637147 149872800 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F757
namespace F759
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p759 State.av756 147637147 149932599 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F759
namespace F764
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p764 State.av666 123235632 126600034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F764
namespace F767
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p767 State.av766 131725377 135756677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F767
namespace F771
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p771 State.av770 141858480 143156485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F771
namespace F775
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4136,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p775 State.av767 135756677 140595153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))
end F775
namespace F776
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8272,8288,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p776 State.av775 140595153 140804194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F776
namespace F785
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p785 State.av784 137525710 141220210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F785
namespace G063
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p794 State.av793 145659564 149917996 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8256,8272,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p799 State.av798 140402173 141153312 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8272,8288,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p804 State.av802 141843576 142130675 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8272,8288,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p805 State.av802 141843576 145592951 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4128,4136,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p809 State.av808 135206856 135536303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8264,8272,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p814 State.av813 141274375 142351568 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p816 State.av809 135536303 137856395 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p817 State.av816 137856395 140051571 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4136,4144,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p820 State.av808 135206856 138659599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p821 State.av820 138659599 142572458 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8280,8288,8320,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p825 State.av823 142965929 143497562 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8280,8288,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p827 State.av826 144366333 146680671 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p830 State.av829 138945502 142484295 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8288,8304,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p831 State.av830 142484295 143614773 = true) := by decide +kernel
end G063
namespace F794
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p794 State.av793 145659564 149917996 = true := And.left (G063.all)
end F794
namespace F799
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8256,8272,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p799 State.av798 140402173 141153312 = true := And.left (And.right (G063.all))
end F799
namespace F804
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8272,8288,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p804 State.av802 141843576 142130675 = true := And.left (And.right (And.right (G063.all)))
end F804
namespace F805
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8272,8288,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p805 State.av802 141843576 145592951 = true := And.left (And.right (And.right (And.right (G063.all))))
end F805
namespace F809
theorem valid : PieceCheck.feeOK ⟨2560,64,4128,4136,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p809 State.av808 135206856 135536303 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F809
namespace F814
theorem valid : PieceCheck.feeOK ⟨5120,256,8264,8272,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p814 State.av813 141274375 142351568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F814
namespace F816
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p816 State.av809 135536303 137856395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F816
namespace F817
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p817 State.av816 137856395 140051571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F817
namespace F820
theorem valid : PieceCheck.feeOK ⟨2560,64,4136,4144,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p820 State.av808 135206856 138659599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F820
namespace F821
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p821 State.av820 138659599 142572458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F821
namespace F825
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8280,8288,8320,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p825 State.av823 142965929 143497562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F825
namespace F827
theorem valid : PieceCheck.feeOK ⟨5120,256,8280,8288,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p827 State.av826 144366333 146680671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F827
namespace F830
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p830 State.av829 138945502 142484295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F830
namespace F831
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8288,8304,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p831 State.av830 142484295 143614773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F831
namespace G064
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8288,8320,8288,8296,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p840 State.av839 148966437 151161613 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p847 State.av845 148790521 151406399 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4152,4160,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p850 State.av848 150330972 151041576 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8304,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p854 State.av853 141523264 145991601 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8288,8304,8304,8320,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p859 State.av857 147745668 148876146 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p863 State.av852 140225259 145958895 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,260,264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p879 State.av870 129936541 146211697 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p886 State.av884 130831318 132397083 = true) := by decide +kernel
end G064
namespace F840
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8320,8288,8296,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p840 State.av839 148966437 151161613 = true := And.left (G064.all)
end F840
namespace F847
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p847 State.av845 148790521 151406399 = true := And.left (And.right (G064.all))
end F847
namespace F850
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4152,4160,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p850 State.av848 150330972 151041576 = true := And.left (And.right (And.right (G064.all)))
end F850
namespace F854
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8304,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p854 State.av853 141523264 145991601 = true := And.left (And.right (And.right (And.right (G064.all))))
end F854
namespace F859
theorem valid : PieceCheck.feeOK ⟨5120,512,8288,8304,8304,8320,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p859 State.av857 147745668 148876146 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F859
namespace F863
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p863 State.av852 140225259 145958895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F863
namespace F879
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,260,264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p879 State.av870 129936541 146211697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F879
namespace F886
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p886 State.av884 130831318 132397083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F886
namespace G065
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p888 State.av880 123377191 134690291 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1034,1040,1056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p891 State.av890 142055198 143772749 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p895 State.av894 137643260 139579873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p897 State.av896 139680267 140587907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p898 State.av896 139680267 140184207 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4152,4160,4176,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p909 State.av908 147904508 149244755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2088,2112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p911 State.av904 143564502 149981876 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,128,130,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p914 State.av913 137618256 139908915 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1044,1024,1032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p918 State.av916 138767757 141790658 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p923 State.av922 129692245 129862665 = true) := by decide +kernel
end G065
namespace F888
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p888 State.av880 123377191 134690291 = true := And.left (G065.all)
end F888
namespace F891
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1034,1040,1056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p891 State.av890 142055198 143772749 = true := And.left (And.right (G065.all))
end F891
namespace F895
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p895 State.av894 137643260 139579873 = true := And.left (And.right (And.right (G065.all)))
end F895
namespace F897
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p897 State.av896 139680267 140587907 = true := And.left (And.right (And.right (And.right (G065.all))))
end F897
namespace F898
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2080,2096,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p898 State.av896 139680267 140184207 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F898
namespace F909
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4152,4160,4176,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p909 State.av908 147904508 149244755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F909
namespace F911
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2088,2112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p911 State.av904 143564502 149981876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F911
namespace F914
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,128,130,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p914 State.av913 137618256 139908915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F914
namespace F918
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1044,1024,1032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p918 State.av916 138767757 141790658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F918
namespace F923
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p923 State.av922 129692245 129862665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F923
namespace G066
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,524,512,516,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p927 State.av926 137779819 140513264 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p930 State.av923 129862665 133623064 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4176,4128,4136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p935 State.av934 144333295 144756852 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4160,4176,4136,4144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p937 State.av933 142089655 143368077 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4176,4136,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p939 State.av937 143368077 147766234 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p941 State.av940 147626800 149213006 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2072,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p945 State.av942 143170633 145539707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p948 State.av947 143161919 144411963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2064,2072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p950 State.av948 144411963 146335628 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2088,2064,2072,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p951 State.av950 146335628 146759185 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p953 State.av952 142385584 143856933 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,8320,8336,8304,8320,624,625⟩ (29889157/31250000) (29893229/31250000) (956583327/1000000000) State.p966 State.av965 150069901 152540626 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4152,4160,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p976 State.av974 147695031 148622425 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,1036,1040,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p978 State.av977 140774198 143749051 = true) := by decide +kernel
end G066
namespace F927
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,512,516,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p927 State.av926 137779819 140513264 = true := And.left (G066.all)
end F927
namespace F930
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p930 State.av923 129862665 133623064 = true := And.left (And.right (G066.all))
end F930
namespace F935
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4176,4128,4136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p935 State.av934 144333295 144756852 = true := And.left (And.right (And.right (G066.all)))
end F935
namespace F937
theorem valid : PieceCheck.feeOK ⟨2560,64,4160,4176,4136,4144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p937 State.av933 142089655 143368077 = true := And.left (And.right (And.right (And.right (G066.all))))
end F937
namespace F939
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4176,4136,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p939 State.av937 143368077 147766234 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F939
namespace F941
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p941 State.av940 147626800 149213006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F941
namespace F945
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2072,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p945 State.av942 143170633 145539707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F945
namespace F948
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p948 State.av947 143161919 144411963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F948
namespace F950
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2064,2072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p950 State.av948 144411963 146335628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F950
namespace F951
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2088,2064,2072,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p951 State.av950 146335628 146759185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F951
namespace F953
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p953 State.av952 142385584 143856933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F953
namespace F966
theorem valid : PieceCheck.feeOK ⟨5120,2048,8320,8336,8304,8320,624,625⟩ (29889157/31250000) (29893229/31250000) (956583327/1000000000) State.p966 State.av965 150069901 152540626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F966
namespace F976
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4152,4160,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p976 State.av974 147695031 148622425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F976
namespace F978
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,1036,1040,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p978 State.av977 140774198 143749051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F978
namespace G067
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p981 State.av922 129692245 141323824 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,130,132,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p982 State.av981 141323824 147743235 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,520,522,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p984 State.av983 142615737 142713779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p988 State.av987 150373461 153186879 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,258,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p995 State.av994 113359498 116827583 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1000 State.av999 120287640 122445019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1032,1040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1002 State.av1000 122445019 126031536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2064,2072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1003 State.av1002 126031536 128164834 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2064,2072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1004 State.av1003 128164834 128834495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2072,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1006 State.av1005 129179014 132864814 = true) := by decide +kernel
end G067
namespace F981
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p981 State.av922 129692245 141323824 = true := And.left (G067.all)
end F981
namespace F982
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,130,132,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p982 State.av981 141323824 147743235 = true := And.left (And.right (G067.all))
end F982
namespace F984
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,520,522,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p984 State.av983 142615737 142713779 = true := And.left (And.right (And.right (G067.all)))
end F984
namespace F988
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p988 State.av987 150373461 153186879 = true := And.left (And.right (And.right (And.right (G067.all))))
end F988
namespace F995
theorem valid : PieceCheck.feeOK ⟨160,16,256,258,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p995 State.av994 113359498 116827583 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F995
namespace F1000
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1000 State.av999 120287640 122445019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F1000
namespace F1002
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1032,1040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1002 State.av1000 122445019 126031536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F1002
namespace F1003
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2064,2072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1003 State.av1002 126031536 128164834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F1003
namespace F1004
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2064,2072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1004 State.av1003 128164834 128834495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F1004
namespace F1006
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2072,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1006 State.av1005 129179014 132864814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F1006
namespace G068
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1028,1032,1032,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1010 State.av1009 124471667 125600001 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1012 State.av1011 115348694 121537797 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2060,2080,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1020 State.av1019 130114589 130196013 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4120,4128,4160,4176,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1030 State.av1029 128519067 128605051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1031 State.av1030 128605051 131249019 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,514,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1035 State.av1034 116264045 117536843 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1046 State.av1038 120113751 122046731 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1040,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1047 State.av1046 122046731 123353126 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1050 State.av1049 113891565 117109970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2064,2072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1063 State.av1062 130519620 132902598 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,4144,4152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1066 State.av1065 136425937 138309555 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,4144,4152,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1067 State.av1066 138309555 139607560 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4128,4144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1077 State.av1076 139083371 139277951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4128,4144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1078 State.av1076 139083371 140760926 = true) := by decide +kernel
end G068
namespace F1010
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1032,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1010 State.av1009 124471667 125600001 = true := And.left (G068.all)
end F1010
namespace F1012
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1012 State.av1011 115348694 121537797 = true := And.left (And.right (G068.all))
end F1012
namespace F1020
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2060,2080,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1020 State.av1019 130114589 130196013 = true := And.left (And.right (And.right (G068.all)))
end F1020
namespace F1030
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4128,4160,4176,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1030 State.av1029 128519067 128605051 = true := And.left (And.right (And.right (And.right (G068.all))))
end F1030
namespace F1031
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1031 State.av1030 128605051 131249019 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F1031
namespace F1035
theorem valid : PieceCheck.feeOK ⟨320,32,512,514,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1035 State.av1034 116264045 117536843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F1035
namespace F1046
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1046 State.av1038 120113751 122046731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F1046
namespace F1047
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1040,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1047 State.av1046 122046731 123353126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F1047
namespace F1050
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1050 State.av1049 113891565 117109970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F1050
namespace F1063
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2064,2072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1063 State.av1062 130519620 132902598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F1063
namespace F1066
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4144,4152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1066 State.av1065 136425937 138309555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F1066
namespace F1067
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,4144,4152,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1067 State.av1066 138309555 139607560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F1067
namespace F1077
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4128,4144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1077 State.av1076 139083371 139277951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F1077
namespace F1078
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4128,4144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1078 State.av1076 139083371 140760926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F1078
namespace G069
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2072,2080,2072,2080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1081 State.av1074 133831036 136664496 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1094 State.av1093 140173640 140956527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2064,2072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1103 State.av1102 131911131 132160811 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1109 State.av1050 117109970 120837920 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1040,1048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1121 State.av1117 133953378 136371084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2088,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1128 State.av1121 136371084 140128753 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1130 State.av1129 139563492 143714272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1131 State.av1130 143714272 144471420 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1138 State.av1129 139563492 142532826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2080,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1139 State.av1138 142532826 142653232 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8296,8304,8320,8352,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p1145 State.av1144 145152925 146053017 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1148 State.av1139 142653232 144144590 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16608,16624,16672,16704,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1152 State.av1150 144779646 147696769 = true) := by decide +kernel
end G069
namespace F1081
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2072,2080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1081 State.av1074 133831036 136664496 = true := And.left (G069.all)
end F1081
namespace F1094
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1094 State.av1093 140173640 140956527 = true := And.left (And.right (G069.all))
end F1094
namespace F1103
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2064,2072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1103 State.av1102 131911131 132160811 = true := And.left (And.right (And.right (G069.all)))
end F1103
namespace F1109
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1109 State.av1050 117109970 120837920 = true := And.left (And.right (And.right (And.right (G069.all))))
end F1109
namespace F1121
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1040,1048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1121 State.av1117 133953378 136371084 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F1121
namespace F1128
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2088,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1128 State.av1121 136371084 140128753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F1128
namespace F1130
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1130 State.av1129 139563492 143714272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F1130
namespace F1131
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1131 State.av1130 143714272 144471420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F1131
namespace F1138
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1138 State.av1129 139563492 142532826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F1138
namespace F1139
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2080,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1139 State.av1138 142532826 142653232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F1139
namespace F1145
theorem valid : PieceCheck.feeOK ⟨5120,512,8296,8304,8320,8352,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p1145 State.av1144 145152925 146053017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F1145
namespace F1148
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1148 State.av1139 142653232 144144590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F1148
namespace F1152
theorem valid : PieceCheck.feeOK ⟨10240,128,16608,16624,16672,16704,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1152 State.av1150 144779646 147696769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F1152
namespace G070
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,16624,16640,16672,16704,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1154 State.av1153 148838572 149444265 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16512,16544,16640,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1160 State.av1159 134279091 135585486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4160,4176,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1165 State.av1164 130945360 132251755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2068,2072,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1167 State.av1157 130185927 132484935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1168 State.av1167 132484935 137343573 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16544,16576,16640,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1170 State.av1169 137429557 138735952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1175 State.av1173 133395602 138606809 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1179 State.av1178 139767885 140103549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1185 State.av1184 141755621 141841605 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8336,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1187 State.av1185 141841605 144264654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1195 State.av1194 134968429 139772430 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1202 State.av1199 140927307 144626294 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8312,8320,8352,8384,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1204 State.av1203 144893001 146910032 = true) := by decide +kernel
end G070
namespace F1154
theorem valid : PieceCheck.feeOK ⟨10240,128,16624,16640,16672,16704,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1154 State.av1153 148838572 149444265 = true := And.left (G070.all)
end F1154
namespace F1160
theorem valid : PieceCheck.feeOK ⟨10240,128,16512,16544,16640,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1160 State.av1159 134279091 135585486 = true := And.left (And.right (G070.all))
end F1160
namespace F1165
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4160,4176,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1165 State.av1164 130945360 132251755 = true := And.left (And.right (And.right (G070.all)))
end F1165
namespace F1167
theorem valid : PieceCheck.feeOK ⟨1280,64,2068,2072,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1167 State.av1157 130185927 132484935 = true := And.left (And.right (And.right (And.right (G070.all))))
end F1167
namespace F1168
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1168 State.av1167 132484935 137343573 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F1168
namespace F1170
theorem valid : PieceCheck.feeOK ⟨10240,128,16544,16576,16640,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1170 State.av1169 137429557 138735952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F1170
namespace F1175
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1175 State.av1173 133395602 138606809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F1175
namespace F1179
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1179 State.av1178 139767885 140103549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F1179
namespace F1185
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1185 State.av1184 141755621 141841605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F1185
namespace F1187
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8336,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1187 State.av1185 141841605 144264654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F1187
namespace F1195
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1195 State.av1194 134968429 139772430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F1195
namespace F1202
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1202 State.av1199 140927307 144626294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F1202
namespace F1204
theorem valid : PieceCheck.feeOK ⟨5120,256,8312,8320,8352,8384,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1204 State.av1203 144893001 146910032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F1204
namespace G071
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,516,520,524,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1206 State.av1115 124401711 133488846 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1036,1048,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1207 State.av1206 133488846 133685964 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1048,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1212 State.av1206 133488846 140375254 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1214 State.av1213 145265469 146395947 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1216 State.av1215 142633124 144777696 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1218 State.av1114 118746256 120269198 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2080,2088,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1223 State.av1222 129238336 131536033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1224 State.av1221 124393970 129843050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1225 State.av1224 129843050 133360663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1226 State.av1224 129843050 130563528 = true) := by decide +kernel
end G071
namespace F1206
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,524,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1206 State.av1115 124401711 133488846 = true := And.left (G071.all)
end F1206
namespace F1207
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1036,1048,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1207 State.av1206 133488846 133685964 = true := And.left (And.right (G071.all))
end F1207
namespace F1212
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1048,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1212 State.av1206 133488846 140375254 = true := And.left (And.right (And.right (G071.all)))
end F1212
namespace F1214
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1214 State.av1213 145265469 146395947 = true := And.left (And.right (And.right (And.right (G071.all))))
end F1214
namespace F1216
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1216 State.av1215 142633124 144777696 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F1216
namespace F1218
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1218 State.av1114 118746256 120269198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F1218
namespace F1223
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2080,2088,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1223 State.av1222 129238336 131536033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F1223
namespace F1224
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1224 State.av1221 124393970 129843050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F1224
namespace F1225
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1225 State.av1224 129843050 133360663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F1225
namespace F1226
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1226 State.av1224 129843050 130563528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F1226
namespace G072
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1036,1040,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1233 State.av1220 120799442 126367827 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1036,1048,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1235 State.av1219 120713458 127705556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2068,2072,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1238 State.av1236 132132902 135502719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1239 State.av1238 135502719 137296476 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1241 State.av1235 127705556 129556779 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1249 State.av1248 123680268 128212477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2080,2088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1250 State.av1249 128212477 133478196 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1251 State.av1250 133478196 135723891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8368,8384,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1258 State.av1257 140492223 141307240 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1259 State.av1255 139682496 142294385 = true) := by decide +kernel
end G072
namespace F1233
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1040,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1233 State.av1220 120799442 126367827 = true := And.left (G072.all)
end F1233
namespace F1235
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1036,1048,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1235 State.av1219 120713458 127705556 = true := And.left (And.right (G072.all))
end F1235
namespace F1238
theorem valid : PieceCheck.feeOK ⟨1280,64,2068,2072,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1238 State.av1236 132132902 135502719 = true := And.left (And.right (And.right (G072.all)))
end F1238
namespace F1239
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1239 State.av1238 135502719 137296476 = true := And.left (And.right (And.right (And.right (G072.all))))
end F1239
namespace F1241
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1241 State.av1235 127705556 129556779 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F1241
namespace F1249
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1249 State.av1248 123680268 128212477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F1249
namespace F1250
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2080,2088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1250 State.av1249 128212477 133478196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F1250
namespace F1251
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1251 State.av1250 133478196 135723891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F1251
namespace F1258
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8368,8384,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1258 State.av1257 140492223 141307240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F1258
namespace F1259
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1259 State.av1255 139682496 142294385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F1259
namespace G073
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4144,4160,4176,4184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1265 State.av1264 137955569 140150745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1270 State.av1248 123680268 130407942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2080,2088,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1272 State.av1271 131205324 132105416 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2072,2080,2088,2096,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1275 State.av1274 137677136 139470893 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1278 State.av1277 131057813 139000752 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1288 State.av1287 135024464 138642928 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2072,2076,2096,2112,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1290 State.av1289 135556097 137349854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2076,2080,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1292 State.av1286 134930901 139052054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4192,4208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1293 State.av1292 139052054 141775344 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4152,4160,4192,4208,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1294 State.av1293 141775344 142371634 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1295 State.av1292 139052054 139794818 = true) := by decide +kernel
end G073
namespace F1265
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4176,4184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1265 State.av1264 137955569 140150745 = true := And.left (G073.all)
end F1265
namespace F1270
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1270 State.av1248 123680268 130407942 = true := And.left (And.right (G073.all))
end F1270
namespace F1272
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2080,2088,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1272 State.av1271 131205324 132105416 = true := And.left (And.right (And.right (G073.all)))
end F1272
namespace F1275
theorem valid : PieceCheck.feeOK ⟨1280,256,2072,2080,2088,2096,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1275 State.av1274 137677136 139470893 = true := And.left (And.right (And.right (And.right (G073.all))))
end F1275
namespace F1278
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1278 State.av1277 131057813 139000752 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F1278
namespace F1288
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1288 State.av1287 135024464 138642928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F1288
namespace F1290
theorem valid : PieceCheck.feeOK ⟨1280,256,2072,2076,2096,2112,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1290 State.av1289 135556097 137349854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F1290
namespace F1292
theorem valid : PieceCheck.feeOK ⟨1280,64,2076,2080,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1292 State.av1286 134930901 139052054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F1292
namespace F1293
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4192,4208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1293 State.av1292 139052054 141775344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F1293
namespace F1294
theorem valid : PieceCheck.feeOK ⟨2560,256,4152,4160,4192,4208,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1294 State.av1293 141775344 142371634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F1294
namespace F1295
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1295 State.av1292 139052054 139794818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F1295
namespace G074
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1298 State.av993 110444547 115776601 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1307 State.av1306 132328909 136751412 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1032,1040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1308 State.av1307 136751412 138704053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2064,2072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1311 State.av1309 140837351 141344329 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2088,2064,2072,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1312 State.av1311 141344329 141623968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1314 State.av1313 140770305 146758602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4176,4152,4160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1316 State.av1314 146758602 150694547 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4176,4152,4160,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1317 State.av1316 150694547 151992552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1330 State.av1329 138953864 139815687 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4160,4168,4144,4160,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p1333 State.av1332 143049930 144180408 = true) := by decide +kernel
end G074
namespace F1298
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1298 State.av993 110444547 115776601 = true := And.left (G074.all)
end F1298
namespace F1307
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1307 State.av1306 132328909 136751412 = true := And.left (And.right (G074.all))
end F1307
namespace F1308
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1032,1040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1308 State.av1307 136751412 138704053 = true := And.left (And.right (And.right (G074.all)))
end F1308
namespace F1311
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2064,2072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1311 State.av1309 140837351 141344329 = true := And.left (And.right (And.right (And.right (G074.all))))
end F1311
namespace F1312
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2088,2064,2072,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1312 State.av1311 141344329 141623968 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F1312
namespace F1314
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2072,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1314 State.av1313 140770305 146758602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F1314
namespace F1316
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4176,4152,4160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1316 State.av1314 146758602 150694547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F1316
namespace F1317
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4176,4152,4160,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1317 State.av1316 150694547 151992552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F1317
namespace F1330
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1330 State.av1329 138953864 139815687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F1330
namespace F1333
theorem valid : PieceCheck.feeOK ⟨2560,512,4160,4168,4144,4160,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p1333 State.av1332 143049930 144180408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F1333
namespace G075
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,524,528,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1342 State.av1305 131535991 141788853 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1345 State.av1299 119012418 122608432 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,256,258,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1347 State.av1346 127262335 130605810 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1351 State.av1350 128424262 133310726 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1352 State.av1351 133310726 136575490 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1355 State.av1354 136306500 136975972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2072,2080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1366 State.av1364 132108692 137637192 = true) := by decide +kernel
end G075
namespace F1342
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1342 State.av1305 131535991 141788853 = true := And.left (G075.all)
end F1342
namespace F1345
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1345 State.av1299 119012418 122608432 = true := And.left (And.right (G075.all))
end F1345
namespace F1347
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,256,258,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1347 State.av1346 127262335 130605810 = true := And.left (And.right (And.right (G075.all)))
end F1347
namespace F1351
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1351 State.av1350 128424262 133310726 = true := And.left (And.right (And.right (And.right (G075.all))))
end F1351
namespace F1352
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1352 State.av1351 133310726 136575490 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F1352
namespace F1355
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2072,2080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1355 State.av1354 136306500 136975972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F1355
namespace F1366
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2072,2080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1366 State.av1364 132108692 137637192 = true := And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F1366
namespace G076
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,524,528,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1368 State.av1349 126691292 136915239 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,516,520,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1371 State.av1370 140168260 142399631 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1374 State.av1373 121190087 131835640 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2080,2088,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1378 State.av1377 140910797 144169015 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1380 State.av1379 151580310 152795634 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16640,16672,16640,16656,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1382 State.av1381 152881618 153142272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8336,8352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1384 State.av1380 152795634 153840561 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1385 State.av1379 151580310 153869900 = true) := by decide +kernel
end G076
namespace F1368
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1368 State.av1349 126691292 136915239 = true := And.left (G076.all)
end F1368
namespace F1371
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,516,520,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1371 State.av1370 140168260 142399631 = true := And.left (And.right (G076.all))
end F1371
namespace F1374
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1374 State.av1373 121190087 131835640 = true := And.left (And.right (And.right (G076.all)))
end F1374
namespace F1378
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2080,2088,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1378 State.av1377 140910797 144169015 = true := And.left (And.right (And.right (And.right (G076.all))))
end F1378
namespace F1380
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1380 State.av1379 151580310 152795634 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F1380
namespace F1382
theorem valid : PieceCheck.feeOK ⟨10240,256,16640,16672,16640,16656,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1382 State.av1381 152881618 153142272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F1382
namespace F1384
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8336,8352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1384 State.av1380 152795634 153840561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F1384
namespace F1385
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1385 State.av1379 151580310 153869900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F1385
namespace G077
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1397 State.av1377 140910797 146565685 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1399 State.av1398 150446358 152874841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1401 State.av1397 146565685 148170567 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8368,8320,8336,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1403 State.av1402 150756293 151886771 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8336,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1406 State.av1405 153124698 154778244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1426 State.av1418 144495469 149698228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1428 State.av1417 141474796 146177706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1429 State.av1428 146177706 146263690 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8320,8336,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1430 State.av1429 146263690 150060994 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16672,16704,16672,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1433 State.av1432 151276636 153471812 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16672,16704,16688,16704,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1436 State.av1434 152574641 153914888 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1437 State.av1428 146177706 154685087 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1044,1040,1048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1439 State.av1416 137764963 138128108 = true) := by decide +kernel
end G077
namespace F1397
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1397 State.av1377 140910797 146565685 = true := And.left (G077.all)
end F1397
namespace F1399
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4160,4176,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1399 State.av1398 150446358 152874841 = true := And.left (And.right (G077.all))
end F1399
namespace F1401
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1401 State.av1397 146565685 148170567 = true := And.left (And.right (And.right (G077.all)))
end F1401
namespace F1403
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8368,8320,8336,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1403 State.av1402 150756293 151886771 = true := And.left (And.right (And.right (And.right (G077.all))))
end F1403
namespace F1406
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8336,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1406 State.av1405 153124698 154778244 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F1406
namespace F1426
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1426 State.av1418 144495469 149698228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F1426
namespace F1428
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1428 State.av1417 141474796 146177706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F1428
namespace F1429
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1429 State.av1428 146177706 146263690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F1429
namespace F1430
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8320,8336,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1430 State.av1429 146263690 150060994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F1430
namespace F1433
theorem valid : PieceCheck.feeOK ⟨10240,128,16672,16704,16672,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1433 State.av1432 151276636 153471812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F1433
namespace F1436
theorem valid : PieceCheck.feeOK ⟨10240,256,16672,16704,16688,16704,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1436 State.av1434 152574641 153914888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F1436
namespace F1437
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1437 State.av1428 146177706 154685087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F1437
namespace F1439
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1044,1040,1048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1439 State.av1416 137764963 138128108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F1439
namespace G078
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8320,8336,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1448 State.av1447 146695729 146781713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1453 State.av1447 146695729 149927357 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1459 State.av1458 141638264 141724248 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4160,4168,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1461 State.av1460 146587314 150857509 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4160,4168,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1462 State.av1461 150857509 151248969 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8384,8344,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1465 State.av1463 151071077 152360593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1468 State.av1459 141724248 151436316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1473 State.av1472 150547747 154249759 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1474 State.av1473 154249759 154335743 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8352,8368,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1475 State.av1474 154335743 155473639 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16704,16736,16704,16720,172,173⟩ (947380093/1000000000) (947940119/1000000000) (473970059/500000000) State.p1483 State.av1482 155042122 155481356 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16704,16736,16704,16720,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1484 State.av1481 153092003 155287179 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1491 State.av1480 152776385 154023504 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16704,16720,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1492 State.av1491 154023504 154832139 = true) := by decide +kernel
end G078
namespace F1448
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1448 State.av1447 146695729 146781713 = true := And.left (G078.all)
end F1448
namespace F1453
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1453 State.av1447 146695729 149927357 = true := And.left (And.right (G078.all))
end F1453
namespace F1459
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1459 State.av1458 141638264 141724248 = true := And.left (And.right (And.right (G078.all)))
end F1459
namespace F1461
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4160,4168,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1461 State.av1460 146587314 150857509 = true := And.left (And.right (And.right (And.right (G078.all))))
end F1461
namespace F1462
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4160,4168,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1462 State.av1461 150857509 151248969 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F1462
namespace F1465
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8384,8344,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1465 State.av1463 151071077 152360593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F1465
namespace F1468
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1468 State.av1459 141724248 151436316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F1468
namespace F1473
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1473 State.av1472 150547747 154249759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F1473
namespace F1474
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1474 State.av1473 154249759 154335743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F1474
namespace F1475
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8352,8368,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1475 State.av1474 154335743 155473639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F1475
namespace F1483
theorem valid : PieceCheck.feeOK ⟨10240,512,16704,16736,16704,16720,172,173⟩ (947380093/1000000000) (947940119/1000000000) (473970059/500000000) State.p1483 State.av1482 155042122 155481356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F1483
namespace F1484
theorem valid : PieceCheck.feeOK ⟨10240,256,16704,16736,16704,16720,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1484 State.av1481 153092003 155287179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F1484
namespace F1491
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1491 State.av1480 152776385 154023504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F1491
namespace F1492
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16704,16720,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1492 State.av1491 154023504 154832139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F1492
namespace G079
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,16736,16768,16720,16736,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1494 State.av1491 154023504 155588387 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8368,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1500 State.av1497 154482010 156965374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1504 State.av1501 148466673 154568255 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4208,4160,4168,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1510 State.av1509 145986506 146379173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8400,8320,8336,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1512 State.av1511 147719420 149513177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4168,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1519 State.av1518 147931503 150351572 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1044,1048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1523 State.av1522 150362889 151493367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8416,8320,8344,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1528 State.av1527 148206979 150402155 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8384,8416,8344,8352,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1530 State.av1529 150627048 151757526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1533 State.av1525 146158975 148033618 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16768,16800,16720,16736,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1539 State.av1538 153759152 154916974 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8400,8416,8352,8368,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1540 State.av1537 151678296 153472053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1543 State.av1524 145281532 148047047 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4224,4184,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1550 State.av1548 151611910 153405667 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,524,528,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p1552 State.av1551 151118129 152416134 = true) := by decide +kernel
end G079
namespace F1494
theorem valid : PieceCheck.feeOK ⟨10240,128,16736,16768,16720,16736,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1494 State.av1491 154023504 155588387 = true := And.left (G079.all)
end F1494
namespace F1500
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8368,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1500 State.av1497 154482010 156965374 = true := And.left (And.right (G079.all))
end F1500
namespace F1504
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1504 State.av1501 148466673 154568255 = true := And.left (And.right (And.right (G079.all)))
end F1504
namespace F1510
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4208,4160,4168,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1510 State.av1509 145986506 146379173 = true := And.left (And.right (And.right (And.right (G079.all))))
end F1510
namespace F1512
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8400,8320,8336,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1512 State.av1511 147719420 149513177 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F1512
namespace F1519
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4168,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1519 State.av1518 147931503 150351572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F1519
namespace F1523
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1044,1048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1523 State.av1522 150362889 151493367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F1523
namespace F1528
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8416,8320,8344,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1528 State.av1527 148206979 150402155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F1528
namespace F1530
theorem valid : PieceCheck.feeOK ⟨5120,256,8384,8416,8344,8352,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1530 State.av1529 150627048 151757526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F1530
namespace F1533
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1533 State.av1525 146158975 148033618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F1533
namespace F1539
theorem valid : PieceCheck.feeOK ⟨10240,128,16768,16800,16720,16736,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1539 State.av1538 153759152 154916974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F1539
namespace F1540
theorem valid : PieceCheck.feeOK ⟨5120,256,8400,8416,8352,8368,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1540 State.av1537 151678296 153472053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F1540
namespace F1543
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1543 State.av1524 145281532 148047047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F1543
namespace F1550
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4184,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1550 State.av1548 151611910 153405667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F1550
namespace F1552
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,524,528,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p1552 State.av1551 151118129 152416134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F1552
namespace G080
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1554 State.av1373 121190087 124466038 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,520,524,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1557 State.av1556 126515053 133519706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1561 State.av1560 142684739 142934419 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1563 State.av1560 142684739 145212937 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4184,4160,4176,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1570 State.av1569 148142390 151148938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4184,4160,4176,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1574 State.av1573 145421878 147208523 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1575 State.av1573 145421878 149237050 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8352,8368,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1580 State.av1579 143220677 144999963 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8352,8368,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1582 State.av1580 144999963 145888744 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1592 State.av1591 143103678 147453449 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1596 State.av1592 147453449 149939445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8368,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1604 State.av1601 148887075 150193470 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8368,8384,8352,8368,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1610 State.av1608 153990601 154846260 = true) := by decide +kernel
end G080
namespace F1554
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1554 State.av1373 121190087 124466038 = true := And.left (G080.all)
end F1554
namespace F1557
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,520,524,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1557 State.av1556 126515053 133519706 = true := And.left (And.right (G080.all))
end F1557
namespace F1561
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1561 State.av1560 142684739 142934419 = true := And.left (And.right (And.right (G080.all)))
end F1561
namespace F1563
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1563 State.av1560 142684739 145212937 = true := And.left (And.right (And.right (And.right (G080.all))))
end F1563
namespace F1570
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4184,4160,4176,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1570 State.av1569 148142390 151148938 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F1570
namespace F1574
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4184,4160,4176,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1574 State.av1573 145421878 147208523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F1574
namespace F1575
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1575 State.av1573 145421878 149237050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F1575
namespace F1580
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8352,8368,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1580 State.av1579 143220677 144999963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F1580
namespace F1582
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8352,8368,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1582 State.av1580 144999963 145888744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F1582
namespace F1592
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1592 State.av1591 143103678 147453449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F1592
namespace F1596
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1596 State.av1592 147453449 149939445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F1596
namespace F1604
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8368,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1604 State.av1601 148887075 150193470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F1604
namespace F1610
theorem valid : PieceCheck.feeOK ⟨5120,256,8368,8384,8352,8368,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1610 State.av1608 153990601 154846260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F1610
namespace G081
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8368,8384,8352,8368,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1611 State.av1610 154846260 155707527 = true) ∧ (PieceCheck.feeOK ⟨40960,256,66944,66976,67008,67072,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1629 State.av1627 155334329 155994624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1635 State.av1605 143076855 145522011 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1636 State.av1635 145522011 149990348 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8352,8384,8368,8376,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1642 State.av1641 155436363 156734368 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33504,33536,33504,33536,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1647 State.av1644 155557750 157437899 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8384,8376,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1650 State.av1649 154594550 156012961 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,520,524,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1651 State.av1556 126515053 133865166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2080,2088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1653 State.av1652 134309426 135138852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1656 State.av1653 135138852 136932609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1661 State.av1657 139716342 142594580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1665 State.av1664 140423686 143092005 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4160,4176,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1666 State.av1665 143092005 143667322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1675 State.av1670 142704122 147485746 = true) := by decide +kernel
end G081
namespace F1611
theorem valid : PieceCheck.feeOK ⟨5120,512,8368,8384,8352,8368,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1611 State.av1610 154846260 155707527 = true := And.left (G081.all)
end F1611
namespace F1629
theorem valid : PieceCheck.feeOK ⟨40960,256,66944,66976,67008,67072,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1629 State.av1627 155334329 155994624 = true := And.left (And.right (G081.all))
end F1629
namespace F1635
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1635 State.av1605 143076855 145522011 = true := And.left (And.right (And.right (G081.all)))
end F1635
namespace F1636
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4176,4184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1636 State.av1635 145522011 149990348 = true := And.left (And.right (And.right (And.right (G081.all))))
end F1636
namespace F1642
theorem valid : PieceCheck.feeOK ⟨5120,512,8352,8384,8368,8376,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1642 State.av1641 155436363 156734368 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F1642
namespace F1647
theorem valid : PieceCheck.feeOK ⟨20480,256,33504,33536,33504,33536,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1647 State.av1644 155557750 157437899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F1647
namespace F1650
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8384,8376,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1650 State.av1649 154594550 156012961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F1650
namespace F1651
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,520,524,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1651 State.av1556 126515053 133865166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F1651
namespace F1653
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2080,2088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1653 State.av1652 134309426 135138852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F1653
namespace F1656
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1656 State.av1653 135138852 136932609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))
end F1656
namespace F1661
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1661 State.av1657 139716342 142594580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))
end F1661
namespace F1665
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1665 State.av1664 140423686 143092005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))
end F1665
namespace F1666
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4160,4176,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1666 State.av1665 143092005 143667322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F1666
namespace F1675
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1675 State.av1670 142704122 147485746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F1675
namespace G082
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4184,4192,4176,4192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1676 State.av1675 147485746 150800519 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,524,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1677 State.av1555 126347380 137098390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2084,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1680 State.av1679 144049640 144378683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1681 State.av1680 144378683 148034474 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2084,2096,2112,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1683 State.av1682 145713761 147179688 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2084,2096,2112,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1684 State.av1682 145713761 146844239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1685 State.av1679 144049640 147379296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1698 State.av1697 142271683 142357667 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1703 State.av1697 142271683 143867978 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4168,4176,4208,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1714 State.av1704 143292147 147450677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1715 State.av1714 147450677 148350769 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1721 State.av1719 151822944 154235555 = true) := by decide +kernel
end G082
namespace F1676
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4176,4192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1676 State.av1675 147485746 150800519 = true := And.left (G082.all)
end F1676
namespace F1677
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,524,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1677 State.av1555 126347380 137098390 = true := And.left (And.right (G082.all))
end F1677
namespace F1680
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2084,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1680 State.av1679 144049640 144378683 = true := And.left (And.right (And.right (G082.all)))
end F1680
namespace F1681
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1681 State.av1680 144378683 148034474 = true := And.left (And.right (And.right (And.right (G082.all))))
end F1681
namespace F1683
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2084,2096,2112,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1683 State.av1682 145713761 147179688 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F1683
namespace F1684
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2084,2096,2112,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1684 State.av1682 145713761 146844239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F1684
namespace F1685
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1685 State.av1679 144049640 147379296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F1685
namespace F1698
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1698 State.av1697 142271683 142357667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F1698
namespace F1703
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1703 State.av1697 142271683 143867978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F1703
namespace F1714
theorem valid : PieceCheck.feeOK ⟨2560,64,4168,4176,4208,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1714 State.av1704 143292147 147450677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F1714
namespace F1715
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1715 State.av1714 147450677 148350769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1715
namespace F1721
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1721 State.av1719 151822944 154235555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1721
namespace G083
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4184,4192,4192,4208,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1723 State.av1718 151496890 154579377 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4184,4192,4192,4208,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p1726 State.av1724 155846095 157901462 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1727 State.av1723 154579377 156291842 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8376,8384,8384,8416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1729 State.av1728 156401068 158080593 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1732 State.av1716 141508761 145319654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4184,4192,4208,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1734 State.av1733 150320472 153887519 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16752,16768,16768,16800,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p1740 State.av1739 156416764 156611020 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16752,16768,16768,16800,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1741 State.av1738 155954158 156214812 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8400,8416,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1742 State.av1736 155011686 156158901 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1747 State.av1746 149787875 151094270 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4208,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1750 State.av1745 149701891 152382385 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,520,524,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1758 State.av1757 143982623 144068607 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1040,1044,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1760 State.av1759 149334326 150475011 = true) ∧ (PieceCheck.feeOK ⟨640,256,1048,1056,1040,1044,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1761 State.av1760 150475011 150954258 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1764 State.av1758 144068607 145728653 = true) := by decide +kernel
end G083
namespace F1723
theorem valid : PieceCheck.feeOK ⟨2560,64,4184,4192,4192,4208,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1723 State.av1718 151496890 154579377 = true := And.left (G083.all)
end F1723
namespace F1726
theorem valid : PieceCheck.feeOK ⟨2560,512,4184,4192,4192,4208,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p1726 State.av1724 155846095 157901462 = true := And.left (And.right (G083.all))
end F1726
namespace F1727
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1727 State.av1723 154579377 156291842 = true := And.left (And.right (And.right (G083.all)))
end F1727
namespace F1729
theorem valid : PieceCheck.feeOK ⟨5120,256,8376,8384,8384,8416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1729 State.av1728 156401068 158080593 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1729
namespace F1732
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1732 State.av1716 141508761 145319654 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1732
namespace F1734
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4184,4192,4208,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1734 State.av1733 150320472 153887519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1734
namespace F1740
theorem valid : PieceCheck.feeOK ⟨10240,512,16752,16768,16768,16800,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p1740 State.av1739 156416764 156611020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1740
namespace F1741
theorem valid : PieceCheck.feeOK ⟨10240,256,16752,16768,16768,16800,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1741 State.av1738 155954158 156214812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1741
namespace F1742
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8400,8416,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1742 State.av1736 155011686 156158901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1742
namespace F1747
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8384,8400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1747 State.av1746 149787875 151094270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1747
namespace F1750
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4208,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1750 State.av1745 149701891 152382385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))
end F1750
namespace F1758
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,520,524,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1758 State.av1757 143982623 144068607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1758
namespace F1760
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1040,1044,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1760 State.av1759 149334326 150475011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))
end F1760
namespace F1761
theorem valid : PieceCheck.feeOK ⟨640,256,1048,1056,1040,1044,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1761 State.av1760 150475011 150954258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))
end F1761
namespace F1764
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1764 State.av1758 144068607 145728653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))
end F1764
namespace G084
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1765 State.av1764 145728653 147306344 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4176,4184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1767 State.av1766 149034092 151505884 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4208,4184,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1775 State.av1765 147306344 149793726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1776 State.av1775 149793726 154327659 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8416,8368,8376,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1781 State.av1780 153611530 156322598 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4208,4224,4184,4192,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1791 State.av1790 152169312 154864673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1795 State.av1794 155737348 158101662 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1040,1044,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1806 State.av1804 145163817 146296198 = true) ∧ (PieceCheck.feeOK ⟨640,256,1048,1056,1040,1044,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1807 State.av1806 146296198 148976692 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4208,4184,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1813 State.av1812 155704659 157498416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1814 State.av1810 151595430 154643019 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1816 State.av1815 151920447 153682414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4192,4208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1823 State.av1822 153368965 155975630 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33536,33568,33568,33664,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1828 State.av1827 156496894 157645265 = true) := by decide +kernel
end G084
namespace F1765
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1765 State.av1764 145728653 147306344 = true := And.left (G084.all)
end F1765
namespace F1767
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4176,4184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1767 State.av1766 149034092 151505884 = true := And.left (And.right (G084.all))
end F1767
namespace F1775
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4208,4184,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1775 State.av1765 147306344 149793726 = true := And.left (And.right (And.right (G084.all)))
end F1775
namespace F1776
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1776 State.av1775 149793726 154327659 = true := And.left (And.right (And.right (And.right (G084.all))))
end F1776
namespace F1781
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8416,8368,8376,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1781 State.av1780 153611530 156322598 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F1781
namespace F1791
theorem valid : PieceCheck.feeOK ⟨2560,256,4208,4224,4184,4192,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1791 State.av1790 152169312 154864673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F1791
namespace F1795
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1795 State.av1794 155737348 158101662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F1795
namespace F1806
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1040,1044,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1806 State.av1804 145163817 146296198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F1806
namespace F1807
theorem valid : PieceCheck.feeOK ⟨640,256,1048,1056,1040,1044,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1807 State.av1806 146296198 148976692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F1807
namespace F1813
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4208,4184,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1813 State.av1812 155704659 157498416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F1813
namespace F1814
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1814 State.av1810 151595430 154643019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F1814
namespace F1816
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1816 State.av1815 151920447 153682414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1816
namespace F1823
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4192,4208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1823 State.av1822 153368965 155975630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F1823
namespace F1828
theorem valid : PieceCheck.feeOK ⟨20480,256,33536,33568,33568,33664,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1828 State.av1827 156496894 157645265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F1828
namespace G085
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8392,8400,8384,8416,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1829 State.av1826 156170840 158452601 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8392,8400,8384,8416,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p1831 State.av1829 158452601 158963439 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8400,8400,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1835 State.av1832 154255499 156867454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1843 State.av1842 157219777 157980821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2100,2104,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1846 State.av1845 154305331 157899675 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2100,2104,2096,2112,184,187⟩ (469655203/500000000) (941074717/1000000000) (235268679/250000000) State.p1847 State.av1846 157899675 159733062 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8416,8400,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1853 State.av1850 155906517 159703016 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16800,16816,16800,16832,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1854 State.av1853 159703016 161267899 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16816,16832,16800,16832,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1855 State.av1853 159703016 160802214 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1866 State.av1865 108251935 110164248 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,516,520,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1876 State.av1875 134704045 141207394 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1879 State.av1878 130740234 136329312 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1882 State.av1881 111786933 113083030 = true) := by decide +kernel
end G085
namespace F1829
theorem valid : PieceCheck.feeOK ⟨5120,256,8392,8400,8384,8416,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1829 State.av1826 156170840 158452601 = true := And.left (G085.all)
end F1829
namespace F1831
theorem valid : PieceCheck.feeOK ⟨5120,512,8392,8400,8384,8416,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p1831 State.av1829 158452601 158963439 = true := And.left (And.right (G085.all))
end F1831
namespace F1835
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8400,8400,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1835 State.av1832 154255499 156867454 = true := And.left (And.right (And.right (G085.all)))
end F1835
namespace F1843
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1843 State.av1842 157219777 157980821 = true := And.left (And.right (And.right (And.right (G085.all))))
end F1843
namespace F1846
theorem valid : PieceCheck.feeOK ⟨1280,128,2100,2104,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1846 State.av1845 154305331 157899675 = true := And.left (And.right (And.right (And.right (And.right (G085.all)))))
end F1846
namespace F1847
theorem valid : PieceCheck.feeOK ⟨1280,512,2100,2104,2096,2112,184,187⟩ (469655203/500000000) (941074717/1000000000) (235268679/250000000) State.p1847 State.av1846 157899675 159733062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G085.all))))))
end F1847
namespace F1853
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8416,8400,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1853 State.av1850 155906517 159703016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))
end F1853
namespace F1854
theorem valid : PieceCheck.feeOK ⟨10240,256,16800,16816,16800,16832,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1854 State.av1853 159703016 161267899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))
end F1854
namespace F1855
theorem valid : PieceCheck.feeOK ⟨10240,128,16816,16832,16800,16832,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1855 State.av1853 159703016 160802214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))
end F1855
namespace F1866
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1866 State.av1865 108251935 110164248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))
end F1866
namespace F1876
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,516,520,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1876 State.av1875 134704045 141207394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F1876
namespace F1879
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1879 State.av1878 130740234 136329312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))
end F1879
namespace F1882
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1882 State.av1881 111786933 113083030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))
end F1882
namespace G086
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,256,258,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1883 State.av1882 113083030 116084379 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,524,528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1886 State.av1885 121802104 124002923 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1887 State.av1882 113083030 114176889 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1889 State.av1888 118203834 123778748 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,520,524,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1893 State.av1889 123778748 125061859 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1894 State.av1888 118203834 124261840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1901 State.av1895 126236490 127318410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1907 State.av1906 134197614 134526383 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1915 State.av1905 130411388 133351590 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1920 State.av1919 127309183 132683936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8320,8440,8448,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1934 State.av1933 132705251 134270134 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1935 State.av1929 127788894 128616619 = true) := by decide +kernel
end G086
namespace F1883
theorem valid : PieceCheck.feeOK ⟨160,16,256,258,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1883 State.av1882 113083030 116084379 = true := And.left (G086.all)
end F1883
namespace F1886
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,524,528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1886 State.av1885 121802104 124002923 = true := And.left (And.right (G086.all))
end F1886
namespace F1887
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1887 State.av1882 113083030 114176889 = true := And.left (And.right (And.right (G086.all)))
end F1887
namespace F1889
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1889 State.av1888 118203834 123778748 = true := And.left (And.right (And.right (And.right (G086.all))))
end F1889
namespace F1893
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,520,524,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1893 State.av1889 123778748 125061859 = true := And.left (And.right (And.right (And.right (And.right (G086.all)))))
end F1893
namespace F1894
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1894 State.av1888 118203834 124261840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G086.all))))))
end F1894
namespace F1901
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1901 State.av1895 126236490 127318410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))
end F1901
namespace F1907
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1907 State.av1906 134197614 134526383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))
end F1907
namespace F1915
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1915 State.av1905 130411388 133351590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))
end F1915
namespace F1920
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1920 State.av1919 127309183 132683936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))
end F1920
namespace F1934
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8320,8440,8448,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1934 State.av1933 132705251 134270134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F1934
namespace F1935
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1935 State.av1929 127788894 128616619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F1935
namespace G087
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1936 State.av1881 111786933 116164945 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1939 State.av1938 124997970 125976490 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,520,524,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1940 State.av1939 125976490 131349763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1040,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1941 State.av1940 131349763 132320719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1943 State.av1942 135290236 139773810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1944 State.av1942 135290236 137083993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1040,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1945 State.av1940 131349763 138191280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1951 State.av1948 140841959 142835424 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,1040,1044,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1955 State.av1954 130956998 133421973 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1044,1048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1956 State.av1953 127919720 131590709 = true) := by decide +kernel
end G087
namespace F1936
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1936 State.av1881 111786933 116164945 = true := And.left (G087.all)
end F1936
namespace F1939
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1939 State.av1938 124997970 125976490 = true := And.left (And.right (G087.all))
end F1939
namespace F1940
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,520,524,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1940 State.av1939 125976490 131349763 = true := And.left (And.right (And.right (G087.all)))
end F1940
namespace F1941
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1040,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1941 State.av1940 131349763 132320719 = true := And.left (And.right (And.right (And.right (G087.all))))
end F1941
namespace F1943
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1943 State.av1942 135290236 139773810 = true := And.left (And.right (And.right (And.right (And.right (G087.all)))))
end F1943
namespace F1944
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1944 State.av1942 135290236 137083993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G087.all))))))
end F1944
namespace F1945
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1040,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1945 State.av1940 131349763 138191280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))
end F1945
namespace F1951
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1951 State.av1948 140841959 142835424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))
end F1951
namespace F1955
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,1040,1044,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1955 State.av1954 130956998 133421973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F1955
namespace F1956
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1044,1048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1956 State.av1953 127919720 131590709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F1956
namespace G088
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2096,2104,2080,2088,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1966 State.av1963 141068243 144303152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1970 State.av1969 146977410 150933411 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1974 State.av1968 146522607 152862217 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1980 State.av1979 140977426 141700239 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1981 State.av1980 141700239 146975688 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p1984 State.av1983 143367657 144843066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1986 State.av1985 148305597 152330231 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,260,262,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1988 State.av1937 121548692 124428625 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,520,524,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1994 State.av1989 125124338 129115560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1040,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1997 State.av1996 136303513 136603388 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2080,2088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2002 State.av2001 140986397 144023675 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2088,2096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2003 State.av2001 140986397 145155918 = true) := by decide +kernel
end G088
namespace F1966
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2080,2088,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1966 State.av1963 141068243 144303152 = true := And.left (G088.all)
end F1966
namespace F1970
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1970 State.av1969 146977410 150933411 = true := And.left (And.right (G088.all))
end F1970
namespace F1974
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1974 State.av1968 146522607 152862217 = true := And.left (And.right (And.right (G088.all)))
end F1974
namespace F1980
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2088,2096,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1980 State.av1979 140977426 141700239 = true := And.left (And.right (And.right (And.right (G088.all))))
end F1980
namespace F1981
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1981 State.av1980 141700239 146975688 = true := And.left (And.right (And.right (And.right (And.right (G088.all)))))
end F1981
namespace F1984
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p1984 State.av1983 143367657 144843066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G088.all))))))
end F1984
namespace F1986
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1986 State.av1985 148305597 152330231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))
end F1986
namespace F1988
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,260,262,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1988 State.av1937 121548692 124428625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))
end F1988
namespace F1994
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,520,524,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1994 State.av1989 125124338 129115560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))
end F1994
namespace F1997
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1040,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1997 State.av1996 136303513 136603388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))
end F1997
namespace F2002
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2080,2088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2002 State.av2001 140986397 144023675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F2002
namespace F2003
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2088,2096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2003 State.av2001 140986397 145155918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F2003
namespace G089
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2006 State.av2003 145155918 148193196 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4216,4176,4192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2010 State.av2009 140152748 140690153 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4216,4224,4176,4192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2011 State.av2009 140152748 144660706 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2016 State.av2015 136255209 138171011 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2033 State.av2032 146735064 147635156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2039 State.av2015 136255209 140755391 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2042 State.av2041 146921710 147007694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2046 State.av2041 146921710 150834947 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2092,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2047 State.av2040 142095459 142779159 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16816,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2057 State.av2056 153619755 154506308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2061 State.av2059 148328358 152056611 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2064 State.av2014 124990895 132031206 = true) := by decide +kernel
end G089
namespace F2006
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2006 State.av2003 145155918 148193196 = true := And.left (G089.all)
end F2006
namespace F2010
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4216,4176,4192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2010 State.av2009 140152748 140690153 = true := And.left (And.right (G089.all))
end F2010
namespace F2011
theorem valid : PieceCheck.feeOK ⟨2560,64,4216,4224,4176,4192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2011 State.av2009 140152748 144660706 = true := And.left (And.right (And.right (G089.all)))
end F2011
namespace F2016
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2016 State.av2015 136255209 138171011 = true := And.left (And.right (And.right (And.right (G089.all))))
end F2016
namespace F2033
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2033 State.av2032 146735064 147635156 = true := And.left (And.right (And.right (And.right (And.right (G089.all)))))
end F2033
namespace F2039
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2039 State.av2015 136255209 140755391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G089.all))))))
end F2039
namespace F2042
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2042 State.av2041 146921710 147007694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))
end F2042
namespace F2046
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2046 State.av2041 146921710 150834947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))
end F2046
namespace F2047
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2092,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2047 State.av2040 142095459 142779159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))
end F2047
namespace F2057
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16816,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2057 State.av2056 153619755 154506308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))
end F2057
namespace F2061
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2061 State.av2059 148328358 152056611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F2061
namespace F2064
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2064 State.av2014 124990895 132031206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F2064
namespace G090
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2080,2088,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2066 State.av2065 133826440 138421126 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2069 State.av2068 137871284 141289057 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2070 State.av2068 137871284 139451991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4168,4208,4224,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2071 State.av2070 139451991 140422858 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2073 State.av2072 140782127 142956202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8416,8432,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2075 State.av2074 143377555 144141464 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16672,16704,16880,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2081 State.av2079 142252239 143656463 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16672,16704,16880,16896,205,208⟩ (926466577/1000000000) (928351591/1000000000) (92835159/100000000) State.p2083 State.av2081 143656463 143879674 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2085 State.av2084 138935283 144450682 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8368,8416,8432,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2092 State.av2091 145631873 147852781 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16880,16896,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2106 State.av2105 150447913 151788160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2109 State.av2108 145550465 146657776 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16768,16800,16768,16816,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2113 State.av2112 155337839 156644234 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16768,16800,16816,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2114 State.av2112 155337839 157231869 = true) := by decide +kernel
end G090
namespace F2066
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2066 State.av2065 133826440 138421126 = true := And.left (G090.all)
end F2066
namespace F2069
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2069 State.av2068 137871284 141289057 = true := And.left (And.right (G090.all))
end F2069
namespace F2070
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2070 State.av2068 137871284 139451991 = true := And.left (And.right (And.right (G090.all)))
end F2070
namespace F2071
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4168,4208,4224,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2071 State.av2070 139451991 140422858 = true := And.left (And.right (And.right (And.right (G090.all))))
end F2071
namespace F2073
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2073 State.av2072 140782127 142956202 = true := And.left (And.right (And.right (And.right (And.right (G090.all)))))
end F2073
namespace F2075
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8416,8432,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2075 State.av2074 143377555 144141464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G090.all))))))
end F2075
namespace F2081
theorem valid : PieceCheck.feeOK ⟨10240,128,16672,16704,16880,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2081 State.av2079 142252239 143656463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))
end F2081
namespace F2083
theorem valid : PieceCheck.feeOK ⟨10240,512,16672,16704,16880,16896,205,208⟩ (926466577/1000000000) (928351591/1000000000) (92835159/100000000) State.p2083 State.av2081 143656463 143879674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))
end F2083
namespace F2085
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2096,2104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2085 State.av2084 138935283 144450682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))
end F2085
namespace F2092
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8368,8416,8432,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2092 State.av2091 145631873 147852781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F2092
namespace F2106
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16880,16896,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2106 State.av2105 150447913 151788160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))
end F2106
namespace F2109
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2109 State.av2108 145550465 146657776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))
end F2109
namespace F2113
theorem valid : PieceCheck.feeOK ⟨10240,256,16768,16800,16768,16816,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2113 State.av2112 155337839 156644234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))
end F2113
namespace F2114
theorem valid : PieceCheck.feeOK ⟨10240,256,16768,16800,16816,16832,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2114 State.av2112 155337839 157231869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))
end F2114
namespace G091
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2100,2104,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2120 State.av2110 153419260 155008774 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8416,8400,8416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2123 State.av2121 155094758 156961259 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8400,8416,8400,8416,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2126 State.av2123 156961259 159122743 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4200,4208,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2128 State.av2127 159202193 160725303 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4200,4208,4208,4224,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2129 State.av2127 159202193 160474075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1052,1048,1056,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2130 State.av2109 146657776 151421678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2131 State.av2130 151421678 155975999 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2132 State.av2131 155975999 157610503 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4192,4200,4208,4224,196,197⟩ (933298617/1000000000) (93390859/100000000) (933908589/1000000000) State.p2137 State.av2136 156425915 156686569 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2096,2104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2146 State.av2145 151288113 151374097 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4208,4224,4200,4208,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2151 State.av2149 157897563 160768841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2155 State.av2154 157895333 161902005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2156 State.av2154 157895333 159892259 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8424,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2158 State.av2157 160535210 162100093 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2168 State.av2167 149282434 151962744 = true) := by decide +kernel
end G091
namespace F2120
theorem valid : PieceCheck.feeOK ⟨1280,128,2100,2104,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2120 State.av2110 153419260 155008774 = true := And.left (G091.all)
end F2120
namespace F2123
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8416,8400,8416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2123 State.av2121 155094758 156961259 = true := And.left (And.right (G091.all))
end F2123
namespace F2126
theorem valid : PieceCheck.feeOK ⟨5120,256,8400,8416,8400,8416,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2126 State.av2123 156961259 159122743 = true := And.left (And.right (And.right (G091.all)))
end F2126
namespace F2128
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2128 State.av2127 159202193 160725303 = true := And.left (And.right (And.right (And.right (G091.all))))
end F2128
namespace F2129
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4208,4224,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2129 State.av2127 159202193 160474075 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F2129
namespace F2130
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1052,1048,1056,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2130 State.av2109 146657776 151421678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G091.all))))))
end F2130
namespace F2131
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2131 State.av2130 151421678 155975999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))
end F2131
namespace F2132
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2132 State.av2131 155975999 157610503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))
end F2132
namespace F2137
theorem valid : PieceCheck.feeOK ⟨2560,512,4192,4200,4208,4224,196,197⟩ (933298617/1000000000) (93390859/100000000) (933908589/1000000000) State.p2137 State.av2136 156425915 156686569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))
end F2137
namespace F2146
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2096,2104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2146 State.av2145 151288113 151374097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))
end F2146
namespace F2151
theorem valid : PieceCheck.feeOK ⟨2560,256,4208,4224,4200,4208,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2151 State.av2149 157897563 160768841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))
end F2151
namespace F2155
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2155 State.av2154 157895333 161902005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))
end F2155
namespace F2156
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2156 State.av2154 157895333 159892259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))
end F2156
namespace F2158
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8424,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2158 State.av2157 160535210 162100093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F2158
namespace F2168
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2168 State.av2167 149282434 151962744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F2168
namespace G092
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2181 State.av2177 154832721 155981878 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8408,8416,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2185 State.av2181 155981878 156984216 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8408,8416,8416,8448,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2187 State.av2185 156984216 157672344 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4208,4216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2190 State.av2189 152163073 155185974 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8416,8440,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2193 State.av2191 154611310 155497863 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16800,16832,16880,16896,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2195 State.av2194 156183136 157515970 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33632,33664,33760,33792,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2196 State.av2195 157515970 158026808 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2198 State.av2175 147783456 153816702 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8416,8432,8432,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2203 State.av2199 158413965 161172896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8432,8432,8448,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2204 State.av2203 161172896 161936141 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4224,4208,4216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2210 State.av2209 156045316 160092300 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8416,8432,8432,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2213 State.av2212 157457987 157818598 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16864,16880,16864,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2219 State.av2218 162216433 162421989 = true) := by decide +kernel
end G092
namespace F2181
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2181 State.av2177 154832721 155981878 = true := And.left (G092.all)
end F2181
namespace F2185
theorem valid : PieceCheck.feeOK ⟨5120,128,8408,8416,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2185 State.av2181 155981878 156984216 = true := And.left (And.right (G092.all))
end F2185
namespace F2187
theorem valid : PieceCheck.feeOK ⟨5120,256,8408,8416,8416,8448,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2187 State.av2185 156984216 157672344 = true := And.left (And.right (And.right (G092.all)))
end F2187
namespace F2190
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4208,4216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2190 State.av2189 152163073 155185974 = true := And.left (And.right (And.right (And.right (G092.all))))
end F2190
namespace F2193
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8416,8440,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2193 State.av2191 154611310 155497863 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F2193
namespace F2195
theorem valid : PieceCheck.feeOK ⟨10240,256,16800,16832,16880,16896,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2195 State.av2194 156183136 157515970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F2195
namespace F2196
theorem valid : PieceCheck.feeOK ⟨20480,256,33632,33664,33760,33792,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2196 State.av2195 157515970 158026808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F2196
namespace F2198
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2198 State.av2175 147783456 153816702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F2198
namespace F2203
theorem valid : PieceCheck.feeOK ⟨5120,128,8416,8432,8432,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2203 State.av2199 158413965 161172896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F2203
namespace F2204
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8432,8432,8448,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2204 State.av2203 161172896 161936141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F2204
namespace F2210
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4208,4216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2210 State.av2209 156045316 160092300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F2210
namespace F2213
theorem valid : PieceCheck.feeOK ⟨5120,128,8416,8432,8432,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2213 State.av2212 157457987 157818598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F2213
namespace F2219
theorem valid : PieceCheck.feeOK ⟨10240,128,16864,16880,16864,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2219 State.av2218 162216433 162421989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F2219
namespace G093
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2221 State.av2012 119068400 123911894 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2222 State.av2221 123911894 124971548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2104,2112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2228 State.av2226 137041645 138611781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2096,2104,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2231 State.av2230 139426689 141220446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2232 State.av2229 137293391 142391514 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2234 State.av2233 145821785 147319603 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4208,4224,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p2235 State.av2234 147319603 148795012 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1044,1048,1056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2239 State.av2238 134166844 135634611 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2241 State.av2240 135963902 142812924 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2252 State.av2243 139147118 145446683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2257 State.av2253 147202177 150793916 = true) := by decide +kernel
end G093
namespace F2221
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2221 State.av2012 119068400 123911894 = true := And.left (G093.all)
end F2221
namespace F2222
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2222 State.av2221 123911894 124971548 = true := And.left (And.right (G093.all))
end F2222
namespace F2228
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2104,2112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2228 State.av2226 137041645 138611781 = true := And.left (And.right (And.right (G093.all)))
end F2228
namespace F2231
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2096,2104,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2231 State.av2230 139426689 141220446 = true := And.left (And.right (And.right (And.right (G093.all))))
end F2231
namespace F2232
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2232 State.av2229 137293391 142391514 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F2232
namespace F2234
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2234 State.av2233 145821785 147319603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F2234
namespace F2235
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4208,4224,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p2235 State.av2234 147319603 148795012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F2235
namespace F2239
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1044,1048,1056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2239 State.av2238 134166844 135634611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F2239
namespace F2241
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2241 State.av2240 135963902 142812924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F2241
namespace F2252
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2252 State.av2243 139147118 145446683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F2252
namespace F2257
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2257 State.av2253 147202177 150793916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F2257
namespace G094
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2096,2104,2104,2112,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p2258 State.av2257 150793916 153026292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2268 State.av2267 140406498 142651138 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2269 State.av2266 139933607 145934590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2271 State.av2269 145934590 147065068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2276 State.av2273 145056051 146979672 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,64,65,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2282 State.av2281 113888609 130167435 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2288 State.av2284 115602188 117059957 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2300 State.av2292 122250838 126008241 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2301 State.av2300 126008241 128264449 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,524,528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p2303 State.av2300 126008241 129045519 = true) ∧ (PieceCheck.feeOK ⟨160,16,262,264,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2304 State.av2288 117059957 120994889 = true) := by decide +kernel
end G094
namespace F2258
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2104,2112,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p2258 State.av2257 150793916 153026292 = true := And.left (G094.all)
end F2258
namespace F2268
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2268 State.av2267 140406498 142651138 = true := And.left (And.right (G094.all))
end F2268
namespace F2269
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2269 State.av2266 139933607 145934590 = true := And.left (And.right (And.right (G094.all)))
end F2269
namespace F2271
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2271 State.av2269 145934590 147065068 = true := And.left (And.right (And.right (And.right (G094.all))))
end F2271
namespace F2276
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2276 State.av2273 145056051 146979672 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F2276
namespace F2282
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,64,65,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2282 State.av2281 113888609 130167435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F2282
namespace F2288
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2288 State.av2284 115602188 117059957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F2288
namespace F2300
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2300 State.av2292 122250838 126008241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F2300
namespace F2301
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2301 State.av2300 126008241 128264449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F2301
namespace F2303
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,524,528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p2303 State.av2300 126008241 129045519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F2303
namespace F2304
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2304 State.av2288 117059957 120994889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F2304
namespace G095
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,524,528,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2310 State.av2305 130617470 134076322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2318 State.av2317 140767349 145735897 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4208,4224,4208,4216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2321 State.av2320 146992689 147270990 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,524,528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2325 State.av2312 127125903 131301006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2326 State.av2325 131301006 135246029 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2337 State.av2336 126558262 128755014 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2338 State.av2337 128755014 138270015 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2340 State.av2337 128755014 135305561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2342 State.av2340 135305561 141665628 = true) := by decide +kernel
end G095
namespace F2310
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2310 State.av2305 130617470 134076322 = true := And.left (G095.all)
end F2310
namespace F2318
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2318 State.av2317 140767349 145735897 = true := And.left (And.right (G095.all))
end F2318
namespace F2321
theorem valid : PieceCheck.feeOK ⟨2560,64,4208,4224,4208,4216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2321 State.av2320 146992689 147270990 = true := And.left (And.right (And.right (G095.all)))
end F2321
namespace F2325
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2325 State.av2312 127125903 131301006 = true := And.left (And.right (And.right (And.right (G095.all))))
end F2325
namespace F2326
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2326 State.av2325 131301006 135246029 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F2326
namespace F2337
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2337 State.av2336 126558262 128755014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F2337
namespace F2338
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1048,1052,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2338 State.av2337 128755014 138270015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F2338
namespace F2340
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2340 State.av2337 128755014 135305561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F2340
namespace F2342
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2342 State.av2340 135305561 141665628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F2342
end SqPack.T2.Karakus75.R19P.K_32_32_4
