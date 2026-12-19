import SqPack.T2.Karakus75.R19P.K_32_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1401
def region : Geom := ⟨1280,128,2104,2112,2104,2112,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078246 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L1401
namespace L1426
def region : Geom := ⟨2560,128,4208,4224,4208,4216,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148629579 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L1426
namespace L1435
def region : Geom := ⟨1280,256,2104,2112,2104,2112,118,119⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146540406 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L1435
namespace L1434
def region : Geom := ⟨1280,256,2104,2112,2104,2112,117,118⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147034551 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L1434
namespace L1421
def region : Geom := ⟨320,64,524,528,520,524,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134076322 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L1421
namespace L1397
def region : Geom := ⟨1280,256,2104,2112,2096,2104,109,110⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149205145 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L1397
namespace L1414
def region : Geom := ⟨640,64,1040,1044,1048,1056,30,31⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128264449 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L1414
namespace L1431
def region : Geom := ⟨640,128,1048,1056,1048,1052,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141966152 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L1431
namespace L1394
def region : Geom := ⟨1280,128,2096,2104,2104,2112,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149878194 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1394
namespace L1244
def region : Geom := ⟨2560,64,4216,4224,4176,4192,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144660706 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1244
namespace L1403
def region : Geom := ⟨40,32,64,66,64,65,15,16⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130167435 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L1403
namespace L1378
def region : Geom := ⟨1280,64,2088,2096,2104,2112,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142812924 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1378
namespace L1412
def region : Geom := ⟨1280,64,2088,2096,2104,2112,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137329108 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1412
namespace L1400
def region : Geom := ⟨1280,128,2104,2112,2104,2112,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156722074 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1400
namespace L1351
def region : Geom := ⟨10240,512,16800,16832,16880,16896,206,207⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157113745 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L1351
namespace L1385
def region : Geom := ⟨2560,128,4200,4208,4208,4224,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155901439 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1385
namespace L1280
def region : Geom := ⟨5120,256,8336,8352,8416,8432,101,102⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143377555 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1280
namespace L1379
def region : Geom := ⟨1280,256,2096,2104,2096,2104,104,105⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148589603 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L1379
namespace L1195
def region : Geom := ⟨5120,64,8288,8320,8384,8440,26,27⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132305274 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1195
namespace L1292
def region : Geom := ⟨5120,128,8352,8368,8416,8432,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144519013 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1292
namespace L1337
def region : Geom := ⟨2560,128,4208,4216,4192,4208,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156227267 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1337
namespace L1362
def region : Geom := ⟨5120,512,8416,8432,8432,8448,205,206⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160993473 := PieceCheck.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L1362
namespace L1376
def region : Geom := ⟨640,128,1040,1044,1048,1056,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134166844 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L1376
namespace L1274
def region : Geom := ⟨1280,128,2080,2088,2096,2104,50,51⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140214883 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1274
namespace L1233
def region : Geom := ⟨640,128,1044,1048,1040,1048,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133892731 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1233
namespace L1289
def region : Geom := ⟨5120,256,8352,8368,8416,8432,100,101⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147852781 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1289
namespace L1370
def region : Geom := ⟨1280,128,2088,2096,2096,2104,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139426689 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1370
namespace L1210
def region : Geom := ⟨1280,64,2080,2088,2088,2096,25,26⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132969322 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1210
namespace L1253
def region : Geom := ⟨10240,256,16672,16704,16816,16832,97,98⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146246484 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1253
namespace L1279
def region : Geom := ⟨5120,256,8336,8352,8416,8432,100,101⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144141464 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1279
namespace L1288
def region : Geom := ⟨1280,128,2088,2096,2096,2104,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144450682 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1288
namespace L1369
def region : Geom := ⟨1280,128,2088,2096,2096,2104,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141220446 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1369
namespace L1238
def region : Geom := ⟨1280,64,2104,2112,2080,2088,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144023675 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1238
namespace L1402
def region : Geom := ⟨40,32,64,66,64,65,14,15⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131056160 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1402
namespace L1341
def region : Geom := ⟨10240,128,16800,16816,16832,16864,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156492069 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1341
namespace L1188
def region : Geom := ⟨1280,64,2072,2080,2096,2104,25,26⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132683936 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1188
namespace L1333
def region : Geom := ⟨1280,256,2096,2104,2096,2104,102,103⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151962744 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1333
namespace L1171
def region : Geom := ⟨320,64,516,520,520,524,25,26⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125061859 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1171
namespace L1211
def region : Geom := ⟨1280,128,2088,2096,2088,2096,50,51⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140517911 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1211
namespace L1122
def region : Geom := ⟨2560,128,4192,4200,4176,4192,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154036453 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1122
namespace L1176
def region : Geom := ⟨1280,64,2064,2072,2096,2104,25,26⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127318410 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1176
namespace L1158
def region : Geom := ⟨320,64,520,524,516,520,25,26⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128871263 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1158
namespace L1310
def region : Geom := ⟨5120,256,8400,8416,8400,8416,97,98⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159122743 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1310
namespace L1223
def region : Geom := ⟨1280,64,2096,2104,2080,2088,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142842503 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1223
namespace L1343
def region : Geom := ⟨5120,256,8408,8416,8416,8448,100,101⟩
noncomputable def hor := Physical.table [(20,337641472),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158816634 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1343
namespace L1037
def region : Geom := ⟨2560,256,4184,4192,4176,4192,92,93⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154182822 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1037
namespace L1087
def region : Geom := ⟨5120,128,8368,8384,8384,8400,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154360573 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1087
namespace L1202
def region : Geom := ⟨1280,128,2088,2096,2080,2088,48,49⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139951622 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1202
namespace L1356
def region : Geom := ⟨5120,256,8416,8432,8432,8448,101,102⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161328095 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1356
namespace L1169
def region : Geom := ⟨1280,64,2064,2072,2088,2096,24,25⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128772164 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1169
namespace L1220
def region : Geom := ⟨1280,256,2096,2104,2088,2096,99,100⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149415769 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1220
namespace L1295
def region : Geom := ⟨10240,128,16720,16736,16864,16896,51,52⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147934144 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1295
namespace L792
def region : Geom := ⟨1280,128,2072,2080,2088,2096,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136134651 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L792
namespace L1225
def region : Geom := ⟨1280,256,2096,2104,2088,2096,100,101⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147862241 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1225
namespace L1276
def region : Geom := ⟨2560,128,4160,4168,4208,4224,50,51⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141289057 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1276
namespace L1031
def region : Geom := ⟨2560,128,4176,4184,4160,4176,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143667322 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1031
namespace L1291
def region : Geom := ⟨5120,128,8352,8368,8432,8448,50,51⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148838271 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1291
namespace L1328
def region : Geom := ⟨5120,256,8416,8424,8416,8448,98,99⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162100093 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1328
namespace L919
def region : Geom := ⟨20480,512,33440,33472,33440,33472,175,176⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156161366 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L919
namespace L1012
def region : Geom := ⟨5120,128,8352,8368,8352,8368,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151784105 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1012
namespace L1016
def region : Geom := ⟨10240,256,16704,16736,16752,16768,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154653250 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1016
namespace L1020
def region : Geom := ⟨20480,512,33504,33536,33504,33536,181,182⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157437899 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L1020
namespace L1024
def region : Geom := ⟨1280,256,2080,2088,2080,2088,93,94⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138362999 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1024
namespace L1191
def region : Geom := ⟨2560,128,4152,4160,4208,4224,50,51⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137697689 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1191
namespace L723
def region : Geom := ⟨2560,128,4128,4136,4160,4176,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132251755 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L723
namespace L988
def region : Geom := ⟨5120,128,8336,8352,8352,8368,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147606030 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L988
namespace L1032
def region : Geom := ⟨2560,128,4184,4192,4160,4176,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147065642 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1032
namespace L1039
def region : Geom := ⟨2560,128,4176,4184,4176,4192,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147485746 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1039
namespace L1230
def region : Geom := ⟨1280,128,2104,2112,2088,2096,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151797717 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1230
namespace L1302
def region : Geom := ⟨20480,256,33536,33568,33632,33664,96,97⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157231869 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1302
namespace L1316
def region : Geom := ⟨2560,512,4192,4200,4208,4224,197,198⟩
noncomputable def hor := Physical.table [(20,337641472),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156425915 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L1316
namespace L1342
def region : Geom := ⟨10240,128,16800,16816,16864,16896,50,51⟩
noncomputable def hor := Physical.table [(20,5435817984),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157229682 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1342
namespace L896
def region : Geom := ⟨5120,512,8320,8336,8352,8368,175,176⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149068066 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L896
namespace L966
def region : Geom := ⟨2560,128,4168,4176,4160,4176,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143345503 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L966
namespace L979
def region : Geom := ⟨5120,128,8320,8336,8352,8368,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143351809 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L979
namespace L989
def region : Geom := ⟨10240,256,16672,16688,16736,16768,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149661938 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L989
namespace L1053
def region : Geom := ⟨5120,128,8320,8336,8384,8400,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143664062 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1053
namespace L1345
def region : Geom := ⟨10240,256,16824,16832,16832,16896,101,102⟩
noncomputable def hor := Physical.table [(20,335544328),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158559024 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1345
namespace L775
def region : Geom := ⟨2560,128,4144,4152,4160,4176,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133478196 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L775
namespace L1123
def region : Geom := ⟨2560,128,4200,4208,4176,4192,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886081),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155074719 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1123
namespace L1189
def region : Geom := ⟨2560,128,4144,4152,4208,4224,50,51⟩
noncomputable def hor := Physical.table [(20,1224736769),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134249679 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1189
namespace L1261
def region : Geom := ⟨5120,256,8352,8368,8400,8416,96,97⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150820966 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1261
namespace L1297
def region : Geom := ⟨5120,128,8376,8384,8416,8448,50,51⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152627697 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1297
namespace L1365
def region : Geom := ⟨10240,128,16880,16896,16864,16896,51,52⟩
noncomputable def hor := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,103171489792),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163781316 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1365
namespace L763
def region : Geom := ⟨2560,256,4136,4144,4176,4192,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134830555 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L763
namespace L802
def region : Geom := ⟨2560,256,4152,4160,4192,4208,93,94⟩
noncomputable def hor := Physical.table [(20,203423744),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141775344 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L802
namespace L1156
def region : Geom := ⟨320,128,520,524,516,520,48,49⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133145389 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1156
namespace L1304
def region : Geom := ⟨2560,256,4192,4200,4208,4224,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157563464 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1304
namespace L637
def region : Geom := ⟨2560,128,4120,4128,4160,4176,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128605051 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L637
namespace L803
def region : Geom := ⟨5120,128,8304,8312,8384,8416,47,48⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139794818 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L803
namespace L846
def region : Geom := ⟨1280,128,2088,2096,2072,2080,47,48⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137637192 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L846
namespace L1142
def region : Geom := ⟨5120,256,8400,8416,8384,8400,94,95⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158713059 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1142
namespace L1183
def region : Geom := ⟨1280,1024,2076,2080,2096,2112,385,386⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140016037 := PieceCheck.leaf _ _ _ _ 1000000000 935877694 352325050 hor ver (by decide +kernel)
end L1183
namespace L1246
def region : Geom := ⟨5120,256,8328,8336,8384,8416,96,97⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143309990 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1246
namespace L689
def region : Geom := ⟨640,128,1036,1040,1032,1040,45,46⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129615008 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L689
namespace L838
def region : Geom := ⟨1280,256,2080,2088,2072,2080,88,89⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139731339 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L838
namespace L887
def region : Geom := ⟨10240,256,16672,16704,16688,16704,85,86⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153914888 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L887
namespace L1118
def region : Geom := ⟨2560,128,4192,4208,4176,4184,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511586 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1118
namespace L1125
def region : Geom := ⟨5120,256,8384,8392,8384,8416,92,93⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158266863 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1125
namespace L1135
def region : Geom := ⟨10240,256,16784,16800,16800,16832,94,95⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158852963 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1135
namespace L1174
def region : Geom := ⟨1280,128,2068,2072,2096,2112,48,49⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132507810 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1174
namespace L642
def region : Geom := ⟨5120,64,8240,8256,8320,8368,22,23⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127753718 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L642
namespace L776
def region : Geom := ⟨2560,128,4152,4160,4160,4176,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139588819 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L776
namespace L1078
def region : Geom := ⟨10240,512,16752,16768,16768,16800,184,185⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156611020 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L1078
namespace L1128
def region : Geom := ⟨20480,256,33536,33568,33568,33664,93,94⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157645265 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L1128
namespace L1177
def region : Geom := ⟨5120,64,8256,8280,8416,8448,25,26⟩
noncomputable def hor := Physical.table [(20,268435456),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128558597 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1177
namespace L1224
def region : Geom := ⟨1280,64,2104,2112,2080,2088,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16777224),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146218896 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1224
namespace L664
def region : Geom := ⟨2560,256,4152,4160,4128,4144,81,82⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140760926 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L664
namespace L673
def region : Geom := ⟨2560,256,4144,4160,4144,4152,82,83⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140956527 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L673
namespace L1108
def region : Geom := ⟨2560,256,4208,4224,4184,4192,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154606185 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1108
namespace L494
def region : Geom := ⟨5120,256,8288,8304,8272,8288,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142130675 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L494
namespace L661
def region : Geom := ⟨2560,128,4128,4144,4152,4160,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137760309 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L661
namespace L687
def region : Geom := ⟨640,64,1032,1036,1032,1040,22,23⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125474917 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L687
namespace L805
def region : Geom := ⟨2560,64,4152,4160,4208,4224,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140917758 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L805
namespace L994
def region : Geom := ⟨5120,512,8368,8384,8352,8368,177,178⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155735041 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L994
namespace L1054
def region : Geom := ⟨5120,256,8320,8336,8400,8416,94,95⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144740351 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1054
namespace L1172
def region : Geom := ⟨1280,128,2064,2068,2096,2112,48,49⟩
noncomputable def hor := Physical.table [(20,2147483648),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129021329 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1172
namespace L1229
def region : Geom := ⟨1280,128,2104,2112,2088,2096,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,67108866),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152330231 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1229
namespace L680
def region : Geom := ⟨1280,128,2072,2080,2064,2072,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132160811 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L680
namespace L898
def region : Geom := ⟨2560,256,4168,4176,4176,4192,86,87⟩
noncomputable def hor := Physical.table [(20,71303177),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153998892 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L898
namespace L1096
def region : Geom := ⟨2560,256,4192,4208,4176,4184,90,91⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154207283 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1096
namespace L1104
def region : Geom := ⟨5120,256,8384,8416,8376,8384,91,92⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157409361 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1104
namespace L660
def region : Geom := ⟨2560,256,4128,4144,4144,4152,83,84⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133626412 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L660
namespace L679
def region : Geom := ⟨1280,256,2064,2072,2072,2080,85,88⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130350798 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L679
namespace L730
def region : Geom := ⟨10240,128,16576,16608,16640,16688,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142298725 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L730
namespace L800
def region : Geom := ⟨1280,256,2072,2076,2096,2112,95,96⟩
noncomputable def hor := Physical.table [(20,153092096),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137349854 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L800
namespace L848
def region : Geom := ⟨320,128,524,528,516,520,46,47⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142399631 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L848
namespace L999
def region : Geom := ⟨10240,512,16720,16736,16736,16768,178,179⟩
noncomputable def hor := Physical.table [(20,220200960),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155255501 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L999
namespace L1056
def region : Geom := ⟨2560,128,4160,4168,4208,4224,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143867978 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1056
namespace L480
def region : Geom := ⟨2560,256,4128,4144,4136,4144,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138573863 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L480
namespace L724
def region : Geom := ⟨2560,128,4128,4136,4176,4192,43,44⟩
noncomputable def hor := Physical.table [(20,4445962242),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134520224 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L724
namespace L913
def region : Geom := ⟨10240,512,16704,16736,16704,16720,172,173⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155481356 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L913
namespace L1000
def region : Geom := ⟨10240,512,16720,16736,16736,16768,179,180⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155009542 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L1000
namespace L1068
def region : Geom := ⟨2560,256,4176,4184,4192,4208,91,92⟩
noncomputable def hor := Physical.table [(20,8659140608),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154235555 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1068
namespace L1159
def region : Geom := ⟨320,64,524,528,516,520,24,25⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141207394 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1159
namespace L622
def region : Geom := ⟨640,64,1028,1032,1032,1040,21,22⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125600001 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L622
namespace L682
def region : Geom := ⟨2560,128,4144,4152,4144,4160,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137908955 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L682
namespace L688
def region : Geom := ⟨640,128,1036,1040,1032,1040,44,45⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131798513 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L688
namespace L770
def region : Geom := ⟨1280,128,2064,2068,2096,2112,47,48⟩
noncomputable def hor := Physical.table [(20,8589934594),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129556779 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L770
namespace L824
def region : Geom := ⟨2560,512,4160,4168,4144,4160,169,172⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143049930 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L824
namespace L890
def region : Geom := ⟨5120,128,8320,8336,8320,8336,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144274292 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L890
namespace L986
def region : Geom := ⟨10240,256,16672,16688,16736,16768,89,90⟩
noncomputable def hor := Physical.table [(20,218103808),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149939445 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L986
namespace L1050
def region : Geom := ⟨5120,256,8328,8336,8384,8416,92,93⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,568)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,1008),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146540783 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1050
namespace L1071
def region : Geom := ⟨5120,128,8368,8376,8384,8416,45,46⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156291842 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1071
namespace L1093
def region : Geom := ⟨2560,512,4192,4208,4176,4184,176,177⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154679814 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L1093
namespace L1126
def region : Geom := ⟨5120,256,8392,8400,8384,8416,92,93⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,85991620610),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159288539 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1126
namespace L649
def region : Geom := ⟨1280,128,2072,2080,2056,2064,40,41⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134852609 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L649
namespace L796
def region : Geom := ⟨1280,256,2076,2080,2096,2112,90,91⟩
noncomputable def hor := Physical.table [(20,201326593),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143467295 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L796
namespace L894
def region : Geom := ⟨5120,256,8320,8336,8352,8368,86,87⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150350735 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L894
namespace L978
def region : Geom := ⟨10240,128,16656,16672,16736,16768,44,45⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148789088 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L978
namespace L1105
def region : Geom := ⟨2560,64,4208,4224,4176,4184,22,23⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151622268 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1105
namespace L472
def region : Geom := ⟨5120,512,8272,8288,8256,8272,154,155⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140775420 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L472
namespace L614
def region : Geom := ⟨1280,64,2048,2056,2064,2072,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122445019 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L614
namespace L635
def region : Geom := ⟨2560,256,4120,4128,4160,4176,84,85⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131752959 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L635
namespace L914
def region : Geom := ⟨10240,512,16704,16736,16704,16720,173,174⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155042122 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L914
namespace L1043
def region : Geom := ⟨1280,256,2080,2084,2096,2112,91,92⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146844239 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1043
namespace L1066
def region : Geom := ⟨2560,128,4176,4184,4192,4208,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154643513 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1066
namespace L284
def region : Geom := ⟨5120,512,8280,8288,8224,8256,149,150⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144303256 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L284
namespace L304
def region : Geom := ⟨10240,128,16544,16560,16480,16512,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138174640 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L304
namespace L613
def region : Geom := ⟨320,64,512,516,512,516,21,22⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119756883 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L613
namespace L767
def region : Geom := ⟨1280,128,2068,2072,2096,2112,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137296476 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L767
namespace L832
def region : Geom := ⟨320,64,524,528,516,520,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145088050 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L832
namespace L885
def region : Geom := ⟨10240,128,16672,16704,16672,16688,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,68786585608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153471812 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L885
namespace L932
def region : Geom := ⟨5120,128,8384,8400,8320,8336,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148443714 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L932
namespace L262
def region : Geom := ⟨40960,256,66048,66144,65792,65856,72,73⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140984467 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L262
namespace L267
def region : Geom := ⟨10240,512,16528,16544,16448,16480,147,148⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140114150 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L267
namespace L280
def region : Geom := ⟨10240,256,16544,16560,16448,16480,74,75⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140773671 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L280
namespace L401
def region : Geom := ⟨2560,256,4112,4128,4128,4136,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128868045 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L401
namespace L490
def region : Geom := ⟨5120,256,8288,8304,8256,8272,79,80⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140402173 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L490
namespace L705
def region : Geom := ⟨2560,128,4156,4160,4160,4192,40,41⟩
noncomputable def hor := Physical.table [(20,69206024),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428698 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L705
namespace L814
def region : Geom := ⟨2560,256,4160,4176,4152,4160,81,82⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,17246978049),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150694547 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L814
namespace L1112
def region : Geom := ⟨1280,256,2096,2104,2096,2104,91,92⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158865028 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1112
namespace L250
def region : Geom := ⟨5120,1024,8256,8272,8208,8224,288,289⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140018018 := PieceCheck.leaf _ _ _ _ 1000000000 962528347 271181082 hor ver (by decide +kernel)
end L250
namespace L274
def region : Geom := ⟨5120,1024,8272,8288,8224,8240,295,296⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142577951 := PieceCheck.leaf _ _ _ _ 1000000000 960794755 277260595 hor ver (by decide +kernel)
end L274
namespace L302
def region : Geom := ⟨2560,256,4128,4136,4112,4128,77,78⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134989637 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L302
namespace L310
def region : Geom := ⟨5120,256,8288,8304,8240,8256,77,78⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140206157 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L310
namespace L518
def region : Geom := ⟨5120,256,8288,8304,8288,8304,77,78⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149920999 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L518
namespace L612
def region : Geom := ⟨320,64,512,516,512,516,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121054888 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L612
namespace L695
def region : Geom := ⟨2560,256,4128,4136,4160,4176,83,84⟩
noncomputable def hor := Physical.table [(20,73400320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137032802 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L695
namespace L807
def region : Geom := ⟨160,128,260,264,256,258,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(1,1),(4,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134788146 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L807
namespace L949
def region : Geom := ⟨10240,128,16768,16800,16720,16736,43,44⟩
noncomputable def hor := Physical.table [(20,16473128960),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154916974 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L949
namespace L198
def region : Geom := ⟨10240,512,16528,16544,16416,16448,143,144⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142678437 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L198
namespace L245
def region : Geom := ⟨2560,256,4120,4128,4112,4128,76,77⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132036263 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L245
namespace L258
def region : Geom := ⟨2560,256,4136,4144,4096,4112,74,75⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137606839 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L258
namespace L693
def region : Geom := ⟨1280,256,2068,2072,2080,2096,81,82⟩
noncomputable def hor := Physical.table [(20,1145044995),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142122700 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L693
namespace L726
def region : Geom := ⟨10240,128,16544,16576,16688,16704,42,43⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139839949 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L726
namespace L779
def region : Geom := ⟨5120,256,8288,8304,8368,8384,88,89⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141307240 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L779
namespace L903
def region : Geom := ⟨5120,128,8352,8384,8336,8344,42,43⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153266253 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L903
namespace L945
def region : Geom := ⟨1280,128,2096,2104,2080,2088,43,44⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151499387 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L945
namespace L1110
def region : Geom := ⟨1280,128,2104,2112,2096,2104,44,45⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155737348 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1110
namespace L154
def region : Geom := ⟨10240,512,16480,16512,16384,16400,140,141⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136628522 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L154
namespace L158
def region : Geom := ⟨5120,256,8240,8256,8192,8208,71,72⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135733703 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L158
namespace L628
def region : Geom := ⟨1280,128,2056,2060,2080,2096,41,42⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2046),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130196013 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L628
namespace L722
def region : Geom := ⟨2560,128,4128,4136,4176,4192,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135797049 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L722
namespace L750
def region : Geom := ⟨640,128,1032,1036,1048,1056,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136859973 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L750
namespace L782
def region : Geom := ⟨5120,256,8304,8320,8368,8384,88,89⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144902718 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L782
namespace L817
def region : Geom := ⟨10240,128,16656,16704,16608,16640,41,42⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149581859 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L817
namespace L888
def region : Geom := ⟨2560,256,4168,4176,4176,4192,84,85⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,85991620609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155124321 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L888
namespace L928
def region : Geom := ⟨1280,64,2084,2088,2096,2112,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,369463656448),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152490987 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L928
namespace L1099
def region : Geom := ⟨5120,256,8384,8400,8368,8384,89,90⟩
noncomputable def hor := Physical.table [(20,6668943360),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,83886080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157990182 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L1099
namespace L228
def region : Geom := ⟨5120,256,8224,8240,8208,8224,73,74⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130456154 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L228
namespace L236
def region : Geom := ⟨2560,128,4112,4120,4096,4112,37,38⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128181286 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L236
namespace L474
def region : Geom := ⟨5120,128,8256,8272,8272,8288,38,39⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140804194 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L474
namespace L509
def region : Geom := ⟨5120,256,8272,8288,8288,8304,78,79⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143614773 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L509
namespace L591
def region : Geom := ⟨5120,128,8336,8352,8288,8304,39,40⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148629282 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L591
namespace L656
def region : Geom := ⟨5120,128,8256,8272,8304,8320,40,41⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140402578 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L656
namespace L731
def region : Geom := ⟨10240,256,16576,16608,16688,16704,84,85⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143831671 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L731
namespace L819
def region : Geom := ⟨2560,64,4176,4192,4152,4160,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148517080 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L819
namespace L935
def region : Geom := ⟨2560,64,4208,4224,4160,4168,20,21⟩
noncomputable def hor := Physical.table [(20,15934160898),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145986506 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L935
namespace L1011
def region : Geom := ⟨10240,512,16752,16768,16736,16768,179,180⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,68811751424),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158030392 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L1011
namespace L398
def region : Geom := ⟨2560,256,4120,4128,4128,4144,76,77⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136631376 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L398
namespace L641
def region : Geom := ⟨1280,64,2056,2060,2080,2096,22,23⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124521909 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L641
namespace L715
def region : Geom := ⟨10240,128,16608,16624,16672,16704,41,42⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147696769 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L715
namespace L901
def region : Geom := ⟨2560,256,4176,4192,4160,4168,84,85⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151248969 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L901
namespace L521
def region : Geom := ⟨5120,256,8288,8304,8304,8320,77,78⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151041576 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L521
namespace L604
def region : Geom := ⟨1280,64,2096,2112,2076,2080,19,20⟩
noncomputable def hor := Physical.table [(20,15531507715),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145439395 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L604
namespace L708
def region : Geom := ⟨5120,512,8296,8304,8320,8352,164,165⟩
noncomputable def hor := Physical.table [(20,73400320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146053017 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L708
namespace L810
def region : Geom := ⟨1280,256,2080,2088,2064,2072,82,83⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,274945015808),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141623968 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L810
namespace L879
def region : Geom := ⟨10240,256,16640,16672,16688,16704,84,85⟩
noncomputable def hor := Physical.table [(20,335544328),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151928033 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L879
namespace L406
def region : Geom := ⟨2560,256,4112,4120,4144,4160,79,80⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131247689 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L406
namespace L443
def region : Geom := ⟨5120,256,8272,8288,8256,8272,75,76⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145517164 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L443
namespace L488
def region : Geom := ⟨2560,512,4144,4160,4136,4144,155,156⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148318552 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L488
namespace L534
def region : Geom := ⟨320,128,512,514,520,528,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822491),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140650079 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L534
namespace L736
def region : Geom := ⟨10240,256,16608,16640,16688,16704,84,85⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148207544 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L736
namespace L911
def region : Geom := ⟨5120,128,8368,8384,8352,8368,42,43⟩
noncomputable def hor := Physical.table [(20,220200960),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155308993 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L911
namespace L952
def region : Geom := ⟨2560,128,4192,4208,4184,4192,43,44⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156043307 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L952
namespace L313
def region : Geom := ⟨2560,128,4152,4160,4112,4128,39,40⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139528487 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L313
namespace L392
def region : Geom := ⟨10240,128,16480,16512,16512,16560,37,38⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138939957 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L392
namespace L428
def region : Geom := ⟨5120,256,8256,8272,8256,8272,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142396321 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L428
namespace L439
def region : Geom := ⟨5120,256,8272,8288,8256,8272,74,75⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147368212 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L439
namespace L629
def region : Geom := ⟨2560,128,4120,4128,4160,4176,40,41⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134678601 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L629
namespace L922
def region : Geom := ⟨10240,256,16736,16768,16720,16736,86,87⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886392 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L922
namespace L953
def region : Geom := ⟨1280,128,2104,2112,2080,2088,42,43⟩
noncomputable def hor := Physical.table [(20,15934160896),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148622364 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L953
namespace L196
def region : Geom := ⟨20480,256,33024,33056,32864,32896,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140999099 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L196
namespace L353
def region : Geom := ⟨10240,512,16512,16544,16528,16544,143,144⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148066168 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L353
namespace L396
def region : Geom := ⟨2560,256,4120,4128,4144,4160,75,76⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139655535 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L396
namespace L413
def region : Geom := ⟨5120,512,8256,8272,8256,8272,146,147⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144211460 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L413
namespace L595
def region : Geom := ⟨5120,256,8336,8352,8304,8320,79,80⟩
noncomputable def hor := Physical.table [(20,4661968907),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150876016 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L595
namespace L712
def region : Geom := ⟨2560,128,4144,4152,4176,4192,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144144590 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L712
namespace L881
def region : Geom := ⟨5120,128,8320,8328,8352,8384,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149698228 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L881
namespace L026
def region : Geom := ⟨2560,256,4096,4104,4096,4112,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133029677 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L026
namespace L076
def region : Geom := ⟨20480,512,32928,32960,32928,32960,133,134⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146760409 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L076
namespace L125
def region : Geom := ⟨20480,512,33008,33024,32768,32832,138,139⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141875926 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L125
namespace L148
def region : Geom := ⟨10240,1024,16480,16512,16496,16512,277,278⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146586727 := PieceCheck.leaf _ _ _ _ 1000000000 965186722 261561831 hor ver (by decide +kernel)
end L148
namespace L167
def region : Geom := ⟨5120,512,8240,8256,8240,8256,141,142⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143461062 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L167
namespace L264
def region : Geom := ⟨10240,256,16512,16544,16464,16480,72,73⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144076229 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L264
namespace L292
def region : Geom := ⟨2560,512,4144,4152,4112,4128,150,151⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983233),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144682807 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L292
namespace L437
def region : Geom := ⟨10240,256,16528,16544,16576,16608,75,76⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143412019 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L437
namespace L499
def region : Geom := ⟨5120,256,8264,8272,8288,8320,76,77⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142351568 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L499
namespace L505
def region : Geom := ⟨5120,512,8272,8280,8288,8320,154,155⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143497562 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L505
namespace L512
def region : Geom := ⟨10240,256,16560,16576,16608,16640,78,79⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144724753 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L512
namespace L624
def region : Geom := ⟨320,128,512,514,520,528,40,41⟩
noncomputable def hor := Physical.table [(20,16777219),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126250170 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L624
namespace L003
def region : Geom := ⟨2560,256,4096,4104,4096,4112,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135835998 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L021
def region : Geom := ⟨10240,256,16432,16448,16384,16416,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140373170 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L021
namespace L035
def region : Geom := ⟨20480,512,32864,32896,32928,32960,133,134⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140576560 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L035
namespace L105
def region : Geom := ⟨5120,128,8208,8224,8224,8240,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136529991 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L105
namespace L215
def region : Geom := ⟨10240,256,16512,16528,16448,16480,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142804107 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L215
namespace L299
def region : Geom := ⟨1280,128,2072,2080,2048,2056,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983232),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134800320 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L299
namespace L378
def region : Geom := ⟨1280,128,2048,2056,2072,2080,39,40⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127588052 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L378
namespace L594
def region : Geom := ⟨5120,256,8336,8352,8304,8320,78,79⟩
noncomputable def hor := Physical.table [(20,98566155),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150876016 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L594
namespace L909
def region : Geom := ⟨5120,256,8352,8368,8352,8368,84,85⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155473639 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L909
namespace L000
def region : Geom := ⟨10240,256,16384,16416,16384,16432,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138436891 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L009
def region : Geom := ⟨20480,512,32832,32864,32864,32896,128,129⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142003602 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L009
namespace L017
def region : Geom := ⟨20480,1024,32864,32896,32864,32896,256,257⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145207210 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L017
namespace L079
def region : Geom := ⟨163840,256,263168,263424,263648,263680,67,68⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141381476 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L079
namespace L107
def region : Geom := ⟨5120,256,8208,8224,8240,8256,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135945115 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L107
namespace L111
def region : Geom := ⟨5120,512,8224,8240,8192,8208,136,137⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138102424 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L111
namespace L121
def region : Geom := ⟨10240,512,16480,16496,16384,16416,139,140⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138269661 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L121
namespace L150
def region : Geom := ⟨2560,512,4112,4120,4096,4112,140,141⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135371922 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L150
namespace L190
def region : Geom := ⟨10240,256,16528,16544,16384,16416,70,71⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141107047 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L190
namespace L229
def region : Geom := ⟨2560,256,4112,4120,4112,4128,72,73⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135871690 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L229
namespace L249
def region : Geom := ⟨5120,128,8272,8288,8192,8208,36,37⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137535890 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L249
namespace L273
def region : Geom := ⟨5120,1024,8272,8288,8224,8240,294,295⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,85983232),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143464504 := PieceCheck.leaf _ _ _ _ 1000000000 961044377 276394110 hor ver (by decide +kernel)
end L273
namespace L389
def region : Geom := ⟨10240,256,16496,16512,16544,16576,72,73⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141965359 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L389
namespace L447
def region : Geom := ⟨2560,512,4136,4144,4144,4160,151,152⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147624649 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L447
namespace L550
def region : Geom := ⟨1280,128,2064,2068,2080,2096,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140587907 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L550
namespace L599
def region : Geom := ⟨2560,256,4176,4192,4152,4160,78,79⟩
noncomputable def hor := Physical.table [(20,6805258240),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148993036 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L599
namespace L063
def region : Geom := ⟨5120,512,8224,8240,8192,8208,134,135⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140807224 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L063
namespace L099
def region : Geom := ⟨2560,128,4096,4104,4096,4112,35,36⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127699887 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L099
namespace L115
def region : Geom := ⟨10240,1024,16480,16496,16384,16416,272,273⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141565388 := PieceCheck.leaf _ _ _ _ 1000000000 966367949 257163345 hor ver (by decide +kernel)
end L115
namespace L123
def region : Geom := ⟨20480,512,32992,33008,32768,32832,138,139⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139911874 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L123
namespace L152
def region : Geom := ⟨5120,256,8224,8232,8192,8224,71,72⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132535021 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L152
namespace L295
def region : Geom := ⟨2560,128,4152,4160,4112,4128,37,38⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144345679 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L295
namespace L385
def region : Geom := ⟨2560,128,4112,4120,4144,4160,37,38⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135711788 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L385
namespace L438
def region : Geom := ⟨5120,128,8256,8272,8304,8320,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143004518 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L438
namespace L547
def region : Geom := ⟨640,128,1032,1034,1040,1056,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143772749 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L547
namespace L950
def region : Geom := ⟨5120,256,8400,8416,8352,8368,86,87⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153472053 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L950
namespace L138
def region : Geom := ⟨10240,256,16448,16480,16480,16496,69,70⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140264362 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L138
namespace L201
def region : Geom := ⟨5120,256,8272,8288,8208,8224,71,72⟩
noncomputable def hor := Physical.table [(20,17144217611),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143357001 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L201
namespace L311
def region : Geom := ⟨2560,128,4152,4160,4112,4128,38,39⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142828258 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L311
namespace L416
def region : Geom := ⟨10240,256,16512,16528,16544,16576,73,74⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143168616 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L416
namespace L519
def region : Geom := ⟨5120,256,8304,8320,8288,8304,77,78⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151406399 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L519
namespace L596
def region : Geom := ⟨2560,256,4176,4192,4144,4152,76,77⟩
noncomputable def hor := Physical.table [(20,98566155),(5,12),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146680578 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L596
namespace L870
def region : Geom := ⟨5120,128,8368,8384,8336,8352,41,42⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153124698 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L870
namespace L938
def region : Geom := ⟨5120,128,8400,8416,8336,8352,41,42⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150351572 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L938
namespace L073
def region : Geom := ⟨20480,256,32896,32928,32928,33024,66,67⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144101093 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L073
namespace L373
def region : Geom := ⟨5120,128,8208,8224,8272,8320,37,38⟩
noncomputable def hor := Physical.table [(20,69206027),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131258744 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L373
namespace L423
def region : Geom := ⟨10240,512,16544,16560,16544,16576,146,147⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149198352 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L423
namespace L593
def region : Geom := ⟨5120,2048,8320,8336,8304,8320,625,640⟩
noncomputable def hor := Physical.table [(20,96468994),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,83886082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152540626 := PieceCheck.leaf _ _ _ _ 1000000000 955470822 295085593 hor ver (by decide +kernel)
end L593
namespace L024
def region : Geom := ⟨5120,512,8216,8224,8224,8256,131,132⟩
noncomputable def hor := Physical.table [(20,69206024),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142246918 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L024
namespace L135
def region : Geom := ⟨10240,512,16464,16480,16480,16512,136,137⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143071338 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L135
namespace L256
def region : Geom := ⟨1280,128,2072,2080,2048,2056,36,37⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140397447 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L256
namespace L334
def region : Geom := ⟨5120,256,8240,8248,8256,8288,70,71⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142288814 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L334
namespace L370
def region : Geom := ⟨1280,512,2052,2056,2064,2080,147,148⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131872594 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L370
namespace L517
def region : Geom := ⟨10240,256,16608,16640,16592,16608,76,77⟩
noncomputable def hor := Physical.table [(20,92274698),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151449384 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L517
namespace L560
def region : Geom := ⟨1280,64,2072,2080,2088,2112,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1202683117569),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149981876 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L560
namespace L853
def region : Geom := ⟨5120,128,8320,8336,8336,8352,40,41⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099603902472),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153840561 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L853
namespace L354
def region : Geom := ⟨10240,128,16512,16528,16544,16576,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148088642 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L354
namespace L419
def region : Geom := ⟨2560,256,4128,4136,4144,4160,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145438927 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L419
namespace L874
def region : Geom := ⟨1280,128,2088,2096,2088,2096,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154618159 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L874
namespace L029
def region : Geom := ⟨2560,256,4096,4104,4112,4128,66,67⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135260629 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L029
namespace L032
def region : Geom := ⟨10240,256,16416,16432,16448,16480,66,67⟩
noncomputable def hor := Physical.table [(20,75497472),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137871709 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L032
namespace L200
def region : Geom := ⟨5120,256,8272,8288,8208,8224,70,71⟩
noncomputable def hor := Physical.table [(20,5601493003),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143628524 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L200
namespace L327
def region : Geom := ⟨5120,128,8232,8240,8256,8288,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142654979 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L327
namespace L456
def region : Geom := ⟨5120,128,8304,8320,8256,8272,37,38⟩
noncomputable def hor := Physical.table [(20,13520338955),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147453919 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L456
namespace L565
def region : Geom := ⟨640,64,1040,1044,1032,1040,17,18⟩
noncomputable def hor := Physical.table [(20,71303171),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144661636 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L565
namespace L589
def region : Geom := ⟨2560,128,4168,4176,4144,4160,38,39⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149911193 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L589
namespace L034
def region : Geom := ⟨20480,512,32864,32896,32928,32960,132,133⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140955606 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L034
namespace L314
def region : Geom := ⟨1280,64,2048,2052,2064,2080,16,17⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136701909 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L314
namespace L450
def region : Geom := ⟨10240,256,16576,16608,16544,16560,73,74⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,8589934595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149238320 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L450
namespace L577
def region : Geom := ⟨1280,128,2080,2088,2072,2080,37,38⟩
noncomputable def hor := Physical.table [(20,71303169),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149213006 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L577
namespace L522
def region : Geom := ⟨5120,256,8304,8320,8304,8320,77,78⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,17246978048),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152579997 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L522
namespace L036
def region : Geom := ⟨5120,256,8208,8224,8240,8256,66,67⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140916053 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L036
namespace L040
def region : Geom := ⟨5120,256,8224,8240,8192,8208,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143285820 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L040
namespace L085
def region : Geom := ⟨10240,256,16480,16512,16448,16464,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,274877906944),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145549818 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L085
namespace L184
def region : Geom := ⟨5120,256,8256,8272,8192,8208,69,70⟩
noncomputable def hor := Physical.table [(20,232783883),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142265596 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L184
namespace L270
def region : Geom := ⟨5120,256,8272,8288,8224,8240,72,73⟩
noncomputable def hor := Physical.table [(20,232783883),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145002122 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L270
namespace L349
def region : Geom := ⟨20480,256,33024,33088,33040,33056,70,71⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148458077 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L349
namespace L454
def region : Geom := ⟨1280,256,2072,2080,2072,2080,73,74⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150397395 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L454
namespace L467
def region : Geom := ⟨2560,128,4144,4160,4152,4160,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151487818 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L467
namespace L556
def region : Geom := ⟨1280,128,2072,2080,2080,2088,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,17246978049),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237512 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L556
namespace L055
def region : Geom := ⟨10240,256,16480,16512,16432,16448,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144122277 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L055
namespace L143
def region : Geom := ⟨20480,256,32992,33024,32960,32992,68,69⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146967681 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L143
namespace L211
def region : Geom := ⟨2560,128,4144,4160,4112,4120,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143252029 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L211
namespace L420
def region : Geom := ⟨5120,512,8272,8288,8256,8272,144,145⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148694730 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L420
namespace L572
def region : Geom := ⟨2560,128,4160,4176,4128,4136,36,37⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144756852 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L572
namespace L090
def region : Geom := ⟨20480,256,32960,33024,32928,32944,67,68⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146192734 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L090
namespace L171
def region : Geom := ⟨1280,128,2064,2080,2052,2056,32,33⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142551415 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L171
namespace L208
def region : Geom := ⟨10240,1024,16512,16544,16496,16512,276,277⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147926204 := PieceCheck.leaf _ _ _ _ 1000000000 965424337 260683426 hor ver (by decide +kernel)
end L208
namespace L213
def region : Geom := ⟨2560,256,4128,4136,4112,4128,70,71⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147280915 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L213
namespace L465
def region : Geom := ⟨10240,256,16592,16608,16576,16608,75,76⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151503345 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L465
namespace L089
def region : Geom := ⟨20480,256,32992,33024,32928,32960,66,67⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145993869 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L089
namespace L186
def region : Geom := ⟨2560,128,4136,4144,4096,4112,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143023360 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L186
namespace L288
def region : Geom := ⟨2560,256,4144,4152,4112,4128,72,73⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146117878 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L288
namespace L427
def region : Geom := ⟨2560,256,4136,4144,4144,4160,73,74⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1108185448448),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150765149 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L427
namespace L047
def region : Geom := ⟨2560,512,4112,4120,4112,4128,129,130⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146098693 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L047
namespace L057
def region : Geom := ⟨2560,256,4120,4128,4112,4128,64,65⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145187136 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L057
namespace L422
def region : Geom := ⟨5120,256,8272,8288,8272,8288,72,73⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149976471 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L422
namespace L046
def region : Geom := ⟨2560,512,4112,4120,4112,4128,128,129⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145744654 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L046
namespace L088
def region : Geom := ⟨40960,256,65920,65984,65888,65920,66,67⟩
noncomputable def hor := Physical.table [(20,92274689),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146970440 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L088
namespace L182
def region : Geom := ⟨1280,64,2072,2080,2056,2064,16,17⟩
noncomputable def hor := Physical.table [(20,75497472),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143006811 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L182
namespace L352
def region : Geom := ⟨10240,512,16512,16544,16528,16544,142,143⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149077305 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L352
namespace L344
def region : Geom := ⟨1280,512,2064,2068,2064,2080,139,140⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148490687 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L344
namespace L426
def region : Geom := ⟨2560,256,4136,4144,4144,4160,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149634671 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L426
namespace L049
def region : Geom := ⟨5120,1024,8224,8240,8224,8240,261,262⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146262780 := PieceCheck.leaf _ _ _ _ 1000000000 968905645 247430494 hor ver (by decide +kernel)
end L049
namespace L145
def region : Geom := ⟨20480,512,32992,33024,32992,33024,137,138⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099528404992),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148028674 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L145
namespace L453
def region : Geom := ⟨1280,256,2072,2080,2072,2080,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150071341 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L453
namespace L317
def region : Geom := ⟨640,128,1028,1032,1032,1040,32,33⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144896177 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L317
namespace G145
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,65,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 114523252 114766646 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,256,258,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 114766646 115021505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av009 133038946 137573782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 137573782 138452521 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4104,4112,4128,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 138452521 138891755 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av009 133038946 135606900 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16416,16432,16416,16448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 135692884 137712534 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32832,32864,32864,32896,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 140101507 142003602 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32832,32864,32864,32896,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p027 State.av025 140101507 140427561 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8216,8224,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 139162074 142082373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8216,8224,8192,8224,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 138413717 138499701 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32864,32896,32864,32896,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 144039132 144631893 = true) := by decide +kernel
end G145
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 114523252 114766646 = true := And.left (G145.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,256,258,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 114766646 115021505 = true := And.left (And.right (G145.all))
end F004
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av009 133038946 137573782 = true := And.left (And.right (And.right (G145.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4112,4128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 137573782 138452521 = true := And.left (And.right (And.right (And.right (G145.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4104,4112,4128,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 138452521 138891755 = true := And.left (And.right (And.right (And.right (And.right (G145.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av009 133038946 135606900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G145.all))))))
end F019
namespace F022
theorem valid : PieceCheck.feeOK ⟨10240,128,16416,16432,16416,16448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 135692884 137712534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))
end F022
namespace F026
theorem valid : PieceCheck.feeOK ⟨20480,512,32832,32864,32864,32896,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 140101507 142003602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20480,512,32832,32864,32864,32896,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p027 State.av025 140101507 140427561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))
end F027
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8216,8224,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 139162074 142082373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))
end F030
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,8216,8224,8192,8224,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 138413717 138499701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))
end F035
namespace F040
theorem valid : PieceCheck.feeOK ⟨20480,512,32864,32896,32864,32896,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 144039132 144631893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))
end F040
namespace G146
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8216,8224,8224,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p046 State.av043 137154765 142246918 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 137283329 139044688 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4104,4112,4128,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p056 State.av055 133646158 133996037 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,16448,16480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 137871709 139745407 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32864,32896,32928,32960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 139745407 140576560 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32864,32896,32928,32960,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 140576560 140955606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 136746459 137530124 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8224,8240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p087 State.av086 144156292 144290703 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16464,16480,16448,16480,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p094 State.av092 146118066 146467945 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 144056658 145187136 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8248,8224,8256,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p106 State.av104 145466415 146374332 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p115 State.av114 137715462 139013467 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8208,8224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 140488060 141091007 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av121 141091007 142737605 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p124 State.av121 141091007 141888389 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,8208,8224,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p125 State.av124 141888389 142404569 = true) := by decide +kernel
end G146
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,256,8216,8224,8224,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p046 State.av043 137154765 142246918 = true := And.left (G146.all)
end F046
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 137283329 139044688 = true := And.left (And.right (G146.all))
end F052
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4104,4112,4128,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p056 State.av055 133646158 133996037 = true := And.left (And.right (And.right (G146.all)))
end F056
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,16448,16480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 137871709 139745407 = true := And.left (And.right (And.right (And.right (G146.all))))
end F060
namespace F062
theorem valid : PieceCheck.feeOK ⟨20480,256,32864,32896,32928,32960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 139745407 140576560 = true := And.left (And.right (And.right (And.right (And.right (G146.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20480,512,32864,32896,32928,32960,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 140576560 140955606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G146.all))))))
end F063
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 136746459 137530124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))
end F071
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8224,8240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p087 State.av086 144156292 144290703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))
end F087
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,1024,16464,16480,16448,16480,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p094 State.av092 146118066 146467945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))
end F094
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 144056658 145187136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))
end F102
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8248,8224,8256,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p106 State.av104 145466415 146374332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))
end F106
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p115 State.av114 137715462 139013467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))))
end F115
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8208,8224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 140488060 141091007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av121 141091007 142737605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))))))
end F122
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8208,8224,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p124 State.av121 141091007 141888389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,8208,8224,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p125 State.av124 141888389 142404569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))))))
end F125
namespace G147
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8240,8256,8208,8224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p126 State.av120 140488060 144477350 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32896,32928,32928,33024,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av129 141757149 144101093 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32928,32960,32928,32960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p135 State.av133 144608052 145873856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p139 State.av128 138173555 139034494 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,16480,16512,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p144 State.av143 141108068 142238546 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8232,8240,8224,8256,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p145 State.av139 139034494 142561780 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16448,16480,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p147 State.av146 142983133 144488577 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p149 State.av127 136871688 142385320 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16464,16480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p154 State.av153 144235805 145820215 = true) ∧ (PieceCheck.feeOK ⟨40960,256,65920,65984,65888,65920,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av155 146083887 146970440 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,16464,16480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p158 State.av153 144235805 144886339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av170 129448721 131240342 = true) := by decide +kernel
end G147
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8208,8224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p126 State.av120 140488060 144477350 = true := And.left (G147.all)
end F126
namespace F131
theorem valid : PieceCheck.feeOK ⟨20480,256,32896,32928,32928,33024,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av129 141757149 144101093 = true := And.left (And.right (G147.all))
end F131
namespace F135
theorem valid : PieceCheck.feeOK ⟨20480,256,32928,32960,32928,32960,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p135 State.av133 144608052 145873856 = true := And.left (And.right (And.right (G147.all)))
end F135
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p139 State.av128 138173555 139034494 = true := And.left (And.right (And.right (And.right (G147.all))))
end F139
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,16480,16512,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p144 State.av143 141108068 142238546 = true := And.left (And.right (And.right (And.right (And.right (G147.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,8232,8240,8224,8256,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p145 State.av139 139034494 142561780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G147.all))))))
end F145
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16448,16480,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p147 State.av146 142983133 144488577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))
end F147
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p149 State.av127 136871688 142385320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))
end F149
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16464,16480,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p154 State.av153 144235805 145820215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))
end F154
namespace F156
theorem valid : PieceCheck.feeOK ⟨40960,256,65920,65984,65888,65920,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av155 146083887 146970440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16464,16480,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p158 State.av153 144235805 144886339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))
end F158
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av170 129448721 131240342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))
end F172
namespace G148
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av179 127387917 129284807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4112,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 129284807 129450416 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 132991198 136529991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8240,8256,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p189 State.av187 135102298 135945115 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av167 121327558 124104958 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p194 State.av193 124104958 129140278 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av196 136084673 136804419 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16496,16384,16416,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 139394244 140267383 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16496,16416,16448,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p210 State.av208 138269661 140063418 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33008,33024,32768,32832,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p215 State.av214 140089281 141875926 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4112,4120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p218 State.av217 135615098 140083435 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p219 State.av218 140083435 140219952 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p221 State.av218 140083435 142618352 = true) := by decide +kernel
end G148
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av179 127387917 129284807 = true := And.left (G148.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4112,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 129284807 129450416 = true := And.left (And.right (G148.all))
end F181
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 132991198 136529991 = true := And.left (And.right (And.right (G148.all)))
end F186
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8240,8256,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p189 State.av187 135102298 135945115 = true := And.left (And.right (And.right (And.right (G148.all))))
end F189
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av167 121327558 124104958 = true := And.left (And.right (And.right (And.right (And.right (G148.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p194 State.av193 124104958 129140278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G148.all))))))
end F194
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8192,8208,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av196 136084673 136804419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))
end F197
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16496,16384,16416,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 139394244 140267383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))
end F202
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16496,16416,16448,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p210 State.av208 138269661 140063418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))
end F210
namespace F215
theorem valid : PieceCheck.feeOK ⟨20480,512,33008,33024,32768,32832,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p215 State.av214 140089281 141875926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))
end F215
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4112,4120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p218 State.av217 135615098 140083435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p219 State.av218 140083435 140219952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))
end F219
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,8224,8240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p221 State.av218 140083435 142618352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))
end F221
namespace G149
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4112,4128,4120,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p225 State.av217 135615098 136701455 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16480,16512,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p230 State.av229 140595205 143071338 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,16480,16512,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p231 State.av229 140595205 141610747 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8240,8256,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p233 State.av226 136936821 137241461 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,16480,16496,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p234 State.av233 137241461 140264362 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p239 State.av238 139769495 145098945 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16496,16480,16512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p240 State.av239 145098945 145243765 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32992,33024,32992,33024,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p245 State.av244 147674635 148028674 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16480,16512,16496,16512,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p251 State.av248 143620048 145812996 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4120,4096,4112,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p256 State.av254 134552236 134902115 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16496,16512,16416,16448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p267 State.av264 137159561 138563663 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16416,16448,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p268 State.av267 138563663 140284860 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p271 State.av270 137570660 138718632 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p275 State.av273 141091514 143461062 = true) := by decide +kernel
end G149
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4120,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p225 State.av217 135615098 136701455 = true := And.left (G149.all)
end F225
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16480,16512,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p230 State.av229 140595205 143071338 = true := And.left (And.right (G149.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,16480,16512,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p231 State.av229 140595205 141610747 = true := And.left (And.right (And.right (G149.all)))
end F231
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8240,8256,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p233 State.av226 136936821 137241461 = true := And.left (And.right (And.right (And.right (G149.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,16480,16496,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p234 State.av233 137241461 140264362 = true := And.left (And.right (And.right (And.right (And.right (G149.all)))))
end F234
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p239 State.av238 139769495 145098945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G149.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16496,16480,16512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p240 State.av239 145098945 145243765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))
end F240
namespace F245
theorem valid : PieceCheck.feeOK ⟨20480,512,32992,33024,32992,33024,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p245 State.av244 147674635 148028674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))
end F245
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,512,16480,16512,16496,16512,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p251 State.av248 143620048 145812996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))
end F251
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4120,4096,4112,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p256 State.av254 134552236 134902115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))
end F256
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,128,16496,16512,16416,16448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p267 State.av264 137159561 138563663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16416,16448,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p268 State.av267 138563663 140284860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))
end F268
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p271 State.av270 137570660 138718632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))
end F271
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,8240,8256,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p275 State.av273 141091514 143461062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))
end F275
namespace G150
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p280 State.av279 126540161 134464576 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p281 State.av280 134464576 134550560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8208,8224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p287 State.av286 141749601 143543358 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p294 State.av293 143134432 143873162 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8224,8240,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p299 State.av297 144291583 145597978 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2056,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p302 State.av289 141123609 143006811 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,512,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p303 State.av279 126540161 128552248 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4096,4112,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p309 State.av307 139903634 142265596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4096,4112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p313 State.av312 137034703 137202376 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8192,8208,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p314 State.av313 137202376 139320402 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8256,8272,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p340 State.av339 144277227 145165889 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16512,16544,16496,16512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p344 State.av340 145165889 146210317 = true) := by decide +kernel
end G150
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p280 State.av279 126540161 134464576 = true := And.left (G150.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p281 State.av280 134464576 134550560 = true := And.left (And.right (G150.all))
end F281
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8208,8224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p287 State.av286 141749601 143543358 = true := And.left (And.right (And.right (G150.all)))
end F287
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p294 State.av293 143134432 143873162 = true := And.left (And.right (And.right (And.right (G150.all))))
end F294
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8224,8240,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p299 State.av297 144291583 145597978 = true := And.left (And.right (And.right (And.right (And.right (G150.all)))))
end F299
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2056,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p302 State.av289 141123609 143006811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G150.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,512,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p303 State.av279 126540161 128552248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))
end F303
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4096,4112,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p309 State.av307 139903634 142265596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))
end F309
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4096,4112,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p313 State.av312 137034703 137202376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8192,8208,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p314 State.av313 137202376 139320402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))
end F314
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,8256,8272,8240,8256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p340 State.av339 144277227 145165889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))
end F340
namespace F344
theorem valid : PieceCheck.feeOK ⟨10240,128,16512,16544,16496,16512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p344 State.av340 145165889 146210317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))
end F344
namespace G151
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p350 State.av336 137159961 140229128 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4112,4120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p351 State.av350 140229128 143252029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p354 State.av353 136577619 138098063 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p358 State.av354 138098063 139580937 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,4112,4120,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p359 State.av358 139580937 141010350 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16528,16448,16480,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p360 State.av359 141010350 142804107 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p370 State.av369 123068677 124439004 = true) ∧ (PieceCheck.feeOK ⟨10240,64,16384,16416,16384,16496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p372 State.av371 124688684 125320715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2052,2056,2048,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p374 State.av371 124688684 126541890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p375 State.av374 126541890 127458843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p376 State.av375 127458843 128090874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p385 State.av381 128563613 130986171 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p387 State.av385 130986171 133411959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p389 State.av388 132514819 133146850 = true) := by decide +kernel
end G151
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p350 State.av336 137159961 140229128 = true := And.left (G151.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4112,4120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p351 State.av350 140229128 143252029 = true := And.left (And.right (G151.all))
end F351
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p354 State.av353 136577619 138098063 = true := And.left (And.right (And.right (G151.all)))
end F354
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,2056,2064,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p358 State.av354 138098063 139580937 = true := And.left (And.right (And.right (And.right (G151.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,4112,4120,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p359 State.av358 139580937 141010350 = true := And.left (And.right (And.right (And.right (And.right (G151.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16528,16448,16480,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p360 State.av359 141010350 142804107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G151.all))))))
end F360
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p370 State.av369 123068677 124439004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))
end F370
namespace F372
theorem valid : PieceCheck.feeOK ⟨10240,64,16384,16416,16384,16496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p372 State.av371 124688684 125320715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))
end F372
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,64,2052,2056,2048,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p374 State.av371 124688684 126541890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p375 State.av374 126541890 127458843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4096,4112,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p376 State.av375 127458843 128090874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))
end F376
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4112,4128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p385 State.av381 128563613 130986171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))
end F385
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p387 State.av385 130986171 133411959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))
end F387
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4096,4112,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p389 State.av388 132514819 133146850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))
end F389
namespace G152
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4120,4128,4096,4112,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p390 State.av389 133146850 134962997 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p394 State.av392 136693638 137760713 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p395 State.av379 127070008 128181286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p397 State.av395 128181286 129993937 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p399 State.av398 130243617 131722827 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p401 State.av397 129993937 134762298 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p409 State.av408 131136171 132036263 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8208,8224,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p419 State.av416 137775946 138867443 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8208,8224,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p421 State.av420 139427862 141718597 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8208,8224,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p422 State.av420 139427862 140003179 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1028,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p430 State.av411 132160614 133552621 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p432 State.av431 134994501 137294828 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8224,8240,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p435 State.av434 138479876 140984467 = true) := by decide +kernel
end G152
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4096,4112,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p390 State.av389 133146850 134962997 = true := And.left (G152.all)
end F390
namespace F394
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p394 State.av392 136693638 137760713 = true := And.left (And.right (G152.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1024,1032,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p395 State.av379 127070008 128181286 = true := And.left (And.right (And.right (G152.all)))
end F395
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2056,2064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p397 State.av395 128181286 129993937 = true := And.left (And.right (And.right (And.right (G152.all))))
end F397
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4112,4128,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p399 State.av398 130243617 131722827 = true := And.left (And.right (And.right (And.right (And.right (G152.all)))))
end F399
namespace F401
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p401 State.av397 129993937 134762298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G152.all))))))
end F401
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4112,4128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p409 State.av408 131136171 132036263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))
end F409
namespace F419
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8208,8224,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p419 State.av416 137775946 138867443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))
end F419
namespace F421
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8208,8224,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p421 State.av420 139427862 141718597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8208,8224,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p422 State.av420 139427862 140003179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))
end F422
namespace F430
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1028,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p430 State.av411 132160614 133552621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))
end F430
namespace F432
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p432 State.av431 134994501 137294828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))
end F432
namespace F435
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8224,8240,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p435 State.av434 138479876 140984467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))
end F435
namespace G153
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16512,16544,16464,16480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p437 State.av435 140984467 144076229 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8240,8256,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p442 State.av441 143030605 144591151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8240,8256,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p446 State.av445 145002122 146795879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p452 State.av431 134994501 136489107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p453 State.av452 136489107 137064424 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8240,8256,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p457 State.av455 138075157 138708994 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p458 State.av452 136489107 138632121 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16544,16560,16480,16512,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p462 State.av460 141327477 143121234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4152,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p473 State.av471 144412083 146749909 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p474 State.av470 139015402 140891566 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4152,4160,4112,4128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p481 State.av469 138641646 143215201 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4096,4112,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p487 State.av486 129712718 131506475 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p495 State.av492 134069616 136386224 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16560,16576,16480,16512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p497 State.av496 138174640 139470982 = true) := by decide +kernel
end G153
namespace F437
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16464,16480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p437 State.av435 140984467 144076229 = true := And.left (G153.all)
end F437
namespace F442
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8240,8256,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p442 State.av441 143030605 144591151 = true := And.left (And.right (G153.all))
end F442
namespace F446
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8240,8256,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p446 State.av445 145002122 146795879 = true := And.left (And.right (And.right (G153.all)))
end F446
namespace F452
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2056,2064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p452 State.av431 134994501 136489107 = true := And.left (And.right (And.right (And.right (G153.all))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p453 State.av452 136489107 137064424 = true := And.left (And.right (And.right (And.right (And.right (G153.all)))))
end F453
namespace F457
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8240,8256,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p457 State.av455 138075157 138708994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G153.all))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p458 State.av452 136489107 138632121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))
end F458
namespace F462
theorem valid : PieceCheck.feeOK ⟨10240,512,16544,16560,16480,16512,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p462 State.av460 141327477 143121234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))
end F462
namespace F473
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4152,4112,4128,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p473 State.av471 144412083 146749909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4112,4128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p474 State.av470 139015402 140891566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))
end F474
namespace F481
theorem valid : PieceCheck.feeOK ⟨2560,64,4152,4160,4112,4128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p481 State.av469 138641646 143215201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))
end F481
namespace F487
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4096,4112,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p487 State.av486 129712718 131506475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))
end F487
namespace F495
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p495 State.av492 134069616 136386224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))
end F495
namespace F497
theorem valid : PieceCheck.feeOK ⟨10240,128,16560,16576,16480,16512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p497 State.av496 138174640 139470982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))
end F497
namespace G154
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4144,4152,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p502 State.av501 138674051 138755740 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,516,520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p511 State.av510 126486353 134701737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p514 State.av513 140124920 142508372 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1032,1040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p516 State.av515 140121304 144896177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1032,1040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p517 State.av515 140121304 141793201 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p523 State.av522 129148596 135590790 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p524 State.av523 135590790 136960689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p526 State.av525 131463421 134370261 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4128,4144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p530 State.av529 135673261 140298875 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8232,8240,8256,8288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p534 State.av533 139214224 139730404 = true) := by decide +kernel
end G154
namespace F502
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4112,4128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p502 State.av501 138674051 138755740 = true := And.left (G154.all)
end F502
namespace F511
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,516,520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p511 State.av510 126486353 134701737 = true := And.left (And.right (G154.all))
end F511
namespace F514
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p514 State.av513 140124920 142508372 = true := And.left (And.right (And.right (G154.all)))
end F514
namespace F516
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1032,1040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p516 State.av515 140121304 144896177 = true := And.left (And.right (And.right (And.right (G154.all))))
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1032,1040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p517 State.av515 140121304 141793201 = true := And.left (And.right (And.right (And.right (And.right (G154.all)))))
end F517
namespace F523
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p523 State.av522 129148596 135590790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G154.all))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p524 State.av523 135590790 136960689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))
end F524
namespace F526
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2064,2080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p526 State.av525 131463421 134370261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))
end F526
namespace F530
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4128,4144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p530 State.av529 135673261 140298875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))
end F530
namespace F534
theorem valid : PieceCheck.feeOK ⟨5120,256,8232,8240,8256,8288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p534 State.av533 139214224 139730404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))
end F534
namespace G155
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4112,4120,4144,4160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p535 State.av529 135673261 140112481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,2064,2080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p540 State.av536 137975840 139514357 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4128,4144,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p541 State.av540 139514357 142288814 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8248,8256,8256,8288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p542 State.av541 142288814 145537329 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4128,4144,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p543 State.av540 139514357 140314089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p547 State.av540 139514357 143438367 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p549 State.av548 135755525 144644505 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p551 State.av548 135755525 137727053 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1036,1032,1040,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p554 State.av553 145555796 147972201 = true) := by decide +kernel
end G155
namespace F535
theorem valid : PieceCheck.feeOK ⟨2560,64,4112,4120,4144,4160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p535 State.av529 135673261 140112481 = true := And.left (G155.all)
end F535
namespace F540
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,2064,2080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p540 State.av536 137975840 139514357 = true := And.left (And.right (G155.all))
end F540
namespace F541
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4128,4144,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p541 State.av540 139514357 142288814 = true := And.left (And.right (And.right (G155.all)))
end F541
namespace F542
theorem valid : PieceCheck.feeOK ⟨5120,256,8248,8256,8256,8288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p542 State.av541 142288814 145537329 = true := And.left (And.right (And.right (And.right (G155.all))))
end F542
namespace F543
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4128,4144,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p543 State.av540 139514357 140314089 = true := And.left (And.right (And.right (And.right (And.right (G155.all)))))
end F543
namespace F547
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p547 State.av540 139514357 143438367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G155.all))))))
end F547
namespace F549
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p549 State.av548 135755525 144644505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))
end F549
namespace F551
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p551 State.av548 135755525 137727053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))
end F551
namespace F554
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1036,1032,1040,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p554 State.av553 145555796 147972201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))
end F554
namespace G156
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1032,1036,1032,1040,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p555 State.av553 145555796 146109215 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2068,2064,2080,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p556 State.av555 146109215 147360209 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2064,2068,2064,2080,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p558 State.av556 147360209 148490687 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p560 State.av552 143906266 145568377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4128,4144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p563 State.av562 143249842 145130238 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p565 State.av564 145216222 147001545 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16528,16544,16544,16576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p577 State.av576 148088642 149061621 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16544,16576,16512,16528,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p583 State.av582 147718838 149025233 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p597 State.av596 119386500 125725705 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p598 State.av597 125725705 128707498 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,8272,8320,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p607 State.av605 127812478 131258744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p608 State.av596 119386500 120213884 = true) := by decide +kernel
end G156
namespace F555
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1036,1032,1040,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p555 State.av553 145555796 146109215 = true := And.left (G156.all)
end F555
namespace F556
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2068,2064,2080,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p556 State.av555 146109215 147360209 = true := And.left (And.right (G156.all))
end F556
namespace F558
theorem valid : PieceCheck.feeOK ⟨1280,512,2064,2068,2064,2080,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p558 State.av556 147360209 148490687 = true := And.left (And.right (And.right (G156.all)))
end F558
namespace F560
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p560 State.av552 143906266 145568377 = true := And.left (And.right (And.right (And.right (G156.all))))
end F560
namespace F563
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4128,4144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p563 State.av562 143249842 145130238 = true := And.left (And.right (And.right (And.right (And.right (G156.all)))))
end F563
namespace F565
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p565 State.av564 145216222 147001545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G156.all))))))
end F565
namespace F577
theorem valid : PieceCheck.feeOK ⟨10240,128,16528,16544,16544,16576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p577 State.av576 148088642 149061621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))
end F577
namespace F583
theorem valid : PieceCheck.feeOK ⟨10240,256,16544,16576,16512,16528,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p583 State.av582 147718838 149025233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))
end F583
namespace F597
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p597 State.av596 119386500 125725705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))
end F597
namespace F598
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p598 State.av597 125725705 128707498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))
end F598
namespace F607
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8272,8320,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p607 State.av605 127812478 131258744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))
end F607
namespace F608
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p608 State.av596 119386500 120213884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))
end F608
namespace G157
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,2072,2080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p612 State.av611 125927028 129251393 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2072,2080,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p613 State.av612 129251393 129472917 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p616 State.av615 121695442 129321841 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,8256,8272,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p620 State.av619 135813783 136944261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p622 State.av617 129775532 130890301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4128,4144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p624 State.av623 130976285 134355598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p629 State.av628 134140289 136945799 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16496,16512,16544,16576,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p636 State.av635 140950808 141965359 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p637 State.av629 136945799 140878633 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16480,16512,16560,16576,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p641 State.av639 135142653 138811969 = true) := by decide +kernel
end G157
namespace F612
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2072,2080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p612 State.av611 125927028 129251393 = true := And.left (G157.all)
end F612
namespace F613
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2072,2080,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p613 State.av612 129251393 129472917 = true := And.left (And.right (G157.all))
end F613
namespace F616
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p616 State.av615 121695442 129321841 = true := And.left (And.right (And.right (G157.all)))
end F616
namespace F620
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,8256,8272,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p620 State.av619 135813783 136944261 = true := And.left (And.right (And.right (And.right (G157.all))))
end F620
namespace F622
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p622 State.av617 129775532 130890301 = true := And.left (And.right (And.right (And.right (And.right (G157.all)))))
end F622
namespace F624
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4128,4144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p624 State.av623 130976285 134355598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G157.all))))))
end F624
namespace F629
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p629 State.av628 134140289 136945799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))
end F629
namespace F636
theorem valid : PieceCheck.feeOK ⟨10240,256,16496,16512,16544,16576,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p636 State.av635 140950808 141965359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))
end F636
namespace F637
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p637 State.av629 136945799 140878633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))
end F637
namespace F641
theorem valid : PieceCheck.feeOK ⟨10240,128,16480,16512,16560,16576,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p641 State.av639 135142653 138811969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))
end F641
namespace G158
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16480,16512,16560,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p642 State.av641 138811969 139616471 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p647 State.av646 127820983 131461814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2064,2072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p651 State.av646 127820983 128868045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4144,4160,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p659 State.av658 130808455 132061421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,4144,4160,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p660 State.av658 130808455 131247689 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4144,4160,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p663 State.av662 137228979 138048665 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8248,8256,8288,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p665 State.av664 134168473 136476486 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p667 State.av666 123235632 130651440 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8256,8272,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p675 State.av673 143436288 146052886 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8256,8272,8256,8272,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p677 State.av676 143636143 144211460 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8272,8288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p679 State.av678 142285589 147458267 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p685 State.av669 139172580 144638525 = true) := by decide +kernel
end G158
namespace F642
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,16560,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p642 State.av641 138811969 139616471 = true := And.left (G158.all)
end F642
namespace F647
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2064,2072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p647 State.av646 127820983 131461814 = true := And.left (And.right (G158.all))
end F647
namespace F651
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2064,2072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p651 State.av646 127820983 128868045 = true := And.left (And.right (And.right (G158.all)))
end F651
namespace F659
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4144,4160,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p659 State.av658 130808455 132061421 = true := And.left (And.right (And.right (And.right (G158.all))))
end F659
namespace F660
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,4144,4160,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p660 State.av658 130808455 131247689 = true := And.left (And.right (And.right (And.right (And.right (G158.all)))))
end F660
namespace F663
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4144,4160,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p663 State.av662 137228979 138048665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G158.all))))))
end F663
namespace F665
theorem valid : PieceCheck.feeOK ⟨5120,128,8248,8256,8288,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p665 State.av664 134168473 136476486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))
end F665
namespace F667
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p667 State.av666 123235632 130651440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))
end F667
namespace F675
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8256,8272,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p675 State.av673 143436288 146052886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))
end F675
namespace F677
theorem valid : PieceCheck.feeOK ⟨5120,512,8256,8272,8256,8272,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p677 State.av676 143636143 144211460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))
end F677
namespace F679
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8272,8288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p679 State.av678 142285589 147458267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))
end F679
namespace F685
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p685 State.av669 139172580 144638525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))
end F685
namespace G159
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4136,4144,4128,4144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p686 State.av685 144638525 144724509 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p688 State.av687 146968149 148694730 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,145,148⟩ (9606697/10000000) (481079789/500000000) (962159577/1000000000) State.p689 State.av687 146968149 148684655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8272,8288,8272,8288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p690 State.av686 144724509 146385891 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16544,16560,16544,16576,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p693 State.av692 148067874 149198352 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4128,4144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p700 State.av699 137000420 138349337 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p701 State.av700 138349337 142396321 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16560,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p704 State.av702 141206679 142409466 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4128,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p706 State.av699 137000420 141793303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4128,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p716 State.av715 140041621 140127605 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4136,4144,4144,4160,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p727 State.av726 147201092 149695739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4128,4136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p733 State.av732 146935373 148241768 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16576,16608,16560,16576,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p738 State.av737 149238320 150368798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p740 State.av731 146849389 150071341 = true) := by decide +kernel
end G159
namespace F686
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4128,4144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p686 State.av685 144638525 144724509 = true := And.left (G159.all)
end F686
namespace F688
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p688 State.av687 146968149 148694730 = true := And.left (And.right (G159.all))
end F688
namespace F689
theorem valid : PieceCheck.feeOK ⟨5120,512,8272,8288,8256,8272,145,148⟩ (9606697/10000000) (481079789/500000000) (962159577/1000000000) State.p689 State.av687 146968149 148684655 = true := And.left (And.right (And.right (G159.all)))
end F689
namespace F690
theorem valid : PieceCheck.feeOK ⟨5120,128,8272,8288,8272,8288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p690 State.av686 144724509 146385891 = true := And.left (And.right (And.right (And.right (G159.all))))
end F690
namespace F693
theorem valid : PieceCheck.feeOK ⟨10240,512,16544,16560,16544,16576,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p693 State.av692 148067874 149198352 = true := And.left (And.right (And.right (And.right (And.right (G159.all)))))
end F693
namespace F700
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4128,4144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p700 State.av699 137000420 138349337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G159.all))))))
end F700
namespace F701
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8272,8256,8272,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p701 State.av700 138349337 142396321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))
end F701
namespace F704
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16560,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p704 State.av702 141206679 142409466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))
end F704
namespace F706
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4128,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p706 State.av699 137000420 141793303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))
end F706
namespace F716
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4128,4144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p716 State.av715 140041621 140127605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))
end F716
namespace F727
theorem valid : PieceCheck.feeOK ⟨2560,256,4136,4144,4144,4160,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p727 State.av726 147201092 149695739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))
end F727
namespace F733
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4128,4136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p733 State.av732 146935373 148241768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))
end F733
namespace F738
theorem valid : PieceCheck.feeOK ⟨10240,256,16576,16608,16560,16576,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p738 State.av737 149238320 150368798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))
end F738
namespace F740
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p740 State.av731 146849389 150071341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))
end F740
namespace G160
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p748 State.av747 146644692 147491907 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8304,8320,8272,8288,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p752 State.av749 147954784 148601150 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p754 State.av747 146644692 150183485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p755 State.av742 140727476 147551163 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4152,4160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p763 State.av755 147551163 151487818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p766 State.av765 131068371 131725377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,4128,4136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p768 State.av767 135756677 136554059 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p770 State.av769 140114786 141858480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,4136,4144,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p782 State.av781 138104056 141185363 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8304,8256,8272,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p787 State.av786 142017592 142365988 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8256,8272,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p788 State.av787 142365988 145461396 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8256,8272,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p790 State.av787 142365988 142560568 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8256,8272,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p792 State.av786 142017592 146892821 = true) := by decide +kernel
end G160
namespace F748
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p748 State.av747 146644692 147491907 = true := And.left (G160.all)
end F748
namespace F752
theorem valid : PieceCheck.feeOK ⟨5120,512,8304,8320,8272,8288,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p752 State.av749 147954784 148601150 = true := And.left (And.right (G160.all))
end F752
namespace F754
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4136,4144,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p754 State.av747 146644692 150183485 = true := And.left (And.right (And.right (G160.all)))
end F754
namespace F755
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p755 State.av742 140727476 147551163 = true := And.left (And.right (And.right (And.right (G160.all))))
end F755
namespace F763
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4152,4160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p763 State.av755 147551163 151487818 = true := And.left (And.right (And.right (And.right (And.right (G160.all)))))
end F763
namespace F766
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2064,2072,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p766 State.av765 131068371 131725377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G160.all))))))
end F766
namespace F768
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,4128,4136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p768 State.av767 135756677 136554059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))
end F768
namespace F770
theorem valid : PieceCheck.feeOK ⟨5120,256,8272,8288,8256,8272,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p770 State.av769 140114786 141858480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))
end F770
namespace F782
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,4136,4144,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p782 State.av781 138104056 141185363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))
end F782
namespace F787
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8304,8256,8272,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p787 State.av786 142017592 142365988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))
end F787
namespace F788
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8256,8272,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p788 State.av787 142365988 145461396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))
end F788
namespace F790
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8256,8272,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p790 State.av787 142365988 142560568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))
end F790
namespace F792
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8256,8272,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p792 State.av786 142017592 146892821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))
end F792
namespace G161
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4144,4160,4136,4144,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p797 State.av795 147848745 148318552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p798 State.av784 137525710 140402173 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8272,8288,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p806 State.av805 145592951 147609982 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8256,8264,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p812 State.av811 139685826 140202006 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8264,8272,8288,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p813 State.av810 139541006 141274375 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p829 State.av820 138659599 138945502 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16560,16576,16608,16640,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p834 State.av832 142282650 143188579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p839 State.av838 145302554 148966437 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16608,16640,16592,16608,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p844 State.av841 150690378 151449384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p846 State.av845 148790521 149920999 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8304,8320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p851 State.av850 151041576 152579997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p852 State.av837 138781645 140225259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p853 State.av852 140225259 141523264 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8304,8304,8320,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p860 State.av856 144740714 146707159 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8304,8320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p867 State.av866 152115820 152539377 = true) := by decide +kernel
end G161
namespace F797
theorem valid : PieceCheck.feeOK ⟨2560,512,4144,4160,4136,4144,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p797 State.av795 147848745 148318552 = true := And.left (G161.all)
end F797
namespace F798
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p798 State.av784 137525710 140402173 = true := And.left (And.right (G161.all))
end F798
namespace F806
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8272,8288,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p806 State.av805 145592951 147609982 = true := And.left (And.right (And.right (G161.all)))
end F806
namespace F812
theorem valid : PieceCheck.feeOK ⟨5120,256,8256,8264,8288,8320,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p812 State.av811 139685826 140202006 = true := And.left (And.right (And.right (And.right (G161.all))))
end F812
namespace F813
theorem valid : PieceCheck.feeOK ⟨5120,128,8264,8272,8288,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p813 State.av810 139541006 141274375 = true := And.left (And.right (And.right (And.right (And.right (G161.all)))))
end F813
namespace F829
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p829 State.av820 138659599 138945502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G161.all))))))
end F829
namespace F834
theorem valid : PieceCheck.feeOK ⟨10240,128,16560,16576,16608,16640,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p834 State.av832 142282650 143188579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))
end F834
namespace F839
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4144,4152,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p839 State.av838 145302554 148966437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))
end F839
namespace F844
theorem valid : PieceCheck.feeOK ⟨10240,256,16608,16640,16592,16608,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p844 State.av841 150690378 151449384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))
end F844
namespace F846
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p846 State.av845 148790521 149920999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))
end F846
namespace F851
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8304,8320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p851 State.av850 151041576 152579997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))
end F851
namespace F852
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p852 State.av837 138781645 140225259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))
end F852
namespace F853
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4144,4160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p853 State.av852 140225259 141523264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))
end F853
namespace F860
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8304,8304,8320,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p860 State.av856 144740714 146707159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))))
end F860
namespace F867
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8304,8320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p867 State.av866 152115820 152539377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))))
end F867
namespace G162
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p869 State.av003 114766646 119185938 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,260,264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p872 State.av871 130450798 139265120 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,520,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p873 State.av872 139265120 140650079 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,520,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p875 State.av872 139265120 143029815 = true) ∧ (PieceCheck.feeOK ⟨320,128,514,516,520,528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p878 State.av877 141117366 142920272 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p880 State.av869 119185938 123377191 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p881 State.av880 123377191 125898772 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p882 State.av881 125898772 129337905 = true) := by decide +kernel
end G162
namespace F869
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p869 State.av003 114766646 119185938 = true := And.left (G162.all)
end F869
namespace F872
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,260,264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p872 State.av871 130450798 139265120 = true := And.left (And.right (G162.all))
end F872
namespace F873
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p873 State.av872 139265120 140650079 = true := And.left (And.right (And.right (G162.all)))
end F873
namespace F875
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,520,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p875 State.av872 139265120 143029815 = true := And.left (And.right (And.right (And.right (G162.all))))
end F875
namespace F878
theorem valid : PieceCheck.feeOK ⟨320,128,514,516,520,528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p878 State.av877 141117366 142920272 = true := And.left (And.right (And.right (And.right (And.right (G162.all)))))
end F878
namespace F880
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p880 State.av869 119185938 123377191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G162.all))))))
end F880
namespace F881
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p881 State.av880 123377191 125898772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))
end F881
namespace F882
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p882 State.av881 125898772 129337905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))
end F882
namespace G163
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,514,516,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p885 State.av884 130831318 138527831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1030,1032,1040,1056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p887 State.av886 132397083 136359256 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,260,264,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p889 State.av888 134690291 140897517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1034,1036,1040,1056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p892 State.av890 142055198 148022371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2068,2072,2080,2096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p899 State.av895 139579873 143024291 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p900 State.av899 143024291 145207074 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2068,2072,2080,2096,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p902 State.av901 143827397 144162846 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p904 State.av894 137643260 143564502 = true) := by decide +kernel
end G163
namespace F885
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,520,528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p885 State.av884 130831318 138527831 = true := And.left (G163.all)
end F885
namespace F887
theorem valid : PieceCheck.feeOK ⟨640,64,1030,1032,1040,1056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p887 State.av886 132397083 136359256 = true := And.left (And.right (G163.all))
end F887
namespace F889
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,260,264,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p889 State.av888 134690291 140897517 = true := And.left (And.right (And.right (G163.all)))
end F889
namespace F892
theorem valid : PieceCheck.feeOK ⟨640,64,1034,1036,1040,1056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p892 State.av890 142055198 148022371 = true := And.left (And.right (And.right (And.right (G163.all))))
end F892
namespace F899
theorem valid : PieceCheck.feeOK ⟨1280,64,2068,2072,2080,2096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p899 State.av895 139579873 143024291 = true := And.left (And.right (And.right (And.right (And.right (G163.all)))))
end F899
namespace F900
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p900 State.av899 143024291 145207074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G163.all))))))
end F900
namespace F902
theorem valid : PieceCheck.feeOK ⟨1280,256,2068,2072,2080,2096,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p902 State.av901 143827397 144162846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))
end F902
namespace F904
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,520,528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p904 State.av894 137643260 143564502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))
end F904
namespace G164
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2072,2080,2080,2088,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p907 State.av905 144718392 147714507 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p912 State.av002 114523252 126107784 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p913 State.av912 126107784 137618256 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,512,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p916 State.av915 138578296 138767757 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,524,512,516,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p928 State.av926 137779819 138046526 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p932 State.av931 140799447 142003671 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p942 State.av931 140799447 143170633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2064,2072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p943 State.av942 143170633 143256617 = true) := by decide +kernel
end G164
namespace F907
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2080,2088,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p907 State.av905 144718392 147714507 = true := And.left (G164.all)
end F907
namespace F912
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p912 State.av002 114523252 126107784 = true := And.left (And.right (G164.all))
end F912
namespace F913
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p913 State.av912 126107784 137618256 = true := And.left (And.right (And.right (G164.all)))
end F913
namespace F916
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,512,520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p916 State.av915 138578296 138767757 = true := And.left (And.right (And.right (And.right (G164.all))))
end F916
namespace F928
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,512,516,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p928 State.av926 137779819 138046526 = true := And.left (And.right (And.right (And.right (And.right (G164.all)))))
end F928
namespace F932
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p932 State.av931 140799447 142003671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G164.all))))))
end F932
namespace F942
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p942 State.av931 140799447 143170633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))
end F942
namespace F943
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2064,2072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p943 State.av942 143170633 143256617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))
end F943
namespace G165
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p947 State.av946 138693582 143161919 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p957 State.av955 148939487 150469093 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p960 State.av954 148570946 149911193 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p968 State.av964 148689106 150876016 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4144,4152,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p970 State.av969 144886821 146680578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p973 State.av972 145746054 148837816 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1036,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p979 State.av978 143749051 144049061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2112,2076,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p980 State.av979 144049061 145439395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,1040,1044,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p986 State.av985 147337655 151136787 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p994 State.av993 110444547 113359498 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p997 State.av996 117623585 119756883 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2072,2080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1001 State.av1000 122445019 124991500 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,258,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1011 State.av994 113359498 115348694 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,514,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1013 State.av1012 121537797 121992098 = true) := by decide +kernel
end G165
namespace F947
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p947 State.av946 138693582 143161919 = true := And.left (G165.all)
end F947
namespace F957
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p957 State.av955 148939487 150469093 = true := And.left (And.right (G165.all))
end F957
namespace F960
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p960 State.av954 148570946 149911193 = true := And.left (And.right (And.right (G165.all)))
end F960
namespace F968
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p968 State.av964 148689106 150876016 = true := And.left (And.right (And.right (And.right (G165.all))))
end F968
namespace F970
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4144,4152,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p970 State.av969 144886821 146680578 = true := And.left (And.right (And.right (And.right (And.right (G165.all)))))
end F970
namespace F973
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4152,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p973 State.av972 145746054 148837816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G165.all))))))
end F973
namespace F979
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1036,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p979 State.av978 143749051 144049061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))
end F979
namespace F980
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2112,2076,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p980 State.av979 144049061 145439395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))
end F980
namespace F986
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,1040,1044,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p986 State.av985 147337655 151136787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))
end F986
namespace F994
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p994 State.av993 110444547 113359498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))
end F994
namespace F997
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p997 State.av996 117623585 119756883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))
end F997
namespace F1001
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2072,2080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1001 State.av1000 122445019 124991500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))
end F1001
namespace F1011
theorem valid : PieceCheck.feeOK ⟨160,16,256,258,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1011 State.av994 113359498 115348694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))
end F1011
namespace F1013
theorem valid : PieceCheck.feeOK ⟨320,32,512,514,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1013 State.av1012 121537797 121992098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))
end F1013
namespace G166
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,514,520,528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1014 State.av1013 121992098 124685287 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,520,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1016 State.av1013 121992098 123290103 = true) ∧ (PieceCheck.feeOK ⟨320,32,514,516,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1017 State.av1012 121537797 123083912 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2060,2064,2080,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1022 State.av1019 130114589 132089582 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1025 State.av1024 132661310 133561402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1030,1040,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1028 State.av1027 126003403 127630177 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,4160,4176,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1032 State.av1031 131249019 131752959 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4120,4128,4176,4224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1033 State.av1029 128519067 131627600 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1034 State.av1011 115348694 116264045 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1037 State.av1035 117536843 119330600 = true) ∧ (PieceCheck.feeOK ⟨320,32,514,516,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1038 State.av1034 116264045 120113751 = true) ∧ (PieceCheck.feeOK ⟨80,16,129,130,128,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1049 State.av994 113359498 113891565 = true) := by decide +kernel
end G166
namespace F1014
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1014 State.av1013 121992098 124685287 = true := And.left (G166.all)
end F1014
namespace F1016
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1016 State.av1013 121992098 123290103 = true := And.left (And.right (G166.all))
end F1016
namespace F1017
theorem valid : PieceCheck.feeOK ⟨320,32,514,516,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1017 State.av1012 121537797 123083912 = true := And.left (And.right (And.right (G166.all)))
end F1017
namespace F1022
theorem valid : PieceCheck.feeOK ⟨1280,64,2060,2064,2080,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1022 State.av1019 130114589 132089582 = true := And.left (And.right (And.right (And.right (G166.all))))
end F1022
namespace F1025
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1025 State.av1024 132661310 133561402 = true := And.left (And.right (And.right (And.right (And.right (G166.all)))))
end F1025
namespace F1028
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1030,1040,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1028 State.av1027 126003403 127630177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G166.all))))))
end F1028
namespace F1032
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,4160,4176,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1032 State.av1031 131249019 131752959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))
end F1032
namespace F1033
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4128,4176,4224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1033 State.av1029 128519067 131627600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))
end F1033
namespace F1034
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1034 State.av1011 115348694 116264045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))
end F1034
namespace F1037
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1037 State.av1035 117536843 119330600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))
end F1037
namespace F1038
theorem valid : PieceCheck.feeOK ⟨320,32,514,516,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1038 State.av1034 116264045 120113751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))
end F1038
namespace F1049
theorem valid : PieceCheck.feeOK ⟨80,16,129,130,128,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1049 State.av994 113359498 113891565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))
end F1049
namespace G167
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,256,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1051 State.av1050 117109970 121756816 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1052 State.av1051 121756816 123922158 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1053 State.av1052 123922158 127171133 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1054 State.av1053 127171133 130208411 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2056,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1057 State.av1055 127817710 132131458 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1058 State.av1057 132131458 134852609 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1062 State.av1061 126943737 130519620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2072,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1065 State.av1062 130519620 136425937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2072,2080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1071 State.av1070 130921913 133626412 = true) := by decide +kernel
end G167
namespace F1051
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,256,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1051 State.av1050 117109970 121756816 = true := And.left (G167.all)
end F1051
namespace F1052
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1052 State.av1051 121756816 123922158 = true := And.left (And.right (G167.all))
end F1052
namespace F1053
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1053 State.av1052 123922158 127171133 = true := And.left (And.right (And.right (G167.all)))
end F1053
namespace F1054
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1024,1028,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1054 State.av1053 127171133 130208411 = true := And.left (And.right (And.right (And.right (G167.all))))
end F1054
namespace F1057
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2056,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1057 State.av1055 127817710 132131458 = true := And.left (And.right (And.right (And.right (And.right (G167.all)))))
end F1057
namespace F1058
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2056,2064,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1058 State.av1057 132131458 134852609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G167.all))))))
end F1058
namespace F1062
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1032,1040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1062 State.av1061 126943737 130519620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))
end F1062
namespace F1065
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2072,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1065 State.av1062 130519620 136425937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))
end F1065
namespace F1071
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2072,2080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1071 State.av1070 130921913 133626412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))
end F1071
namespace G168
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1076 State.av1075 135964334 139083371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4144,4152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1083 State.av1082 139049916 141183214 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8288,8304,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1085 State.av1083 141183214 143330459 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8288,8304,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1087 State.av1085 143330459 143617558 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4152,4160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1088 State.av1082 139049916 144187484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4152,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1095 State.av1093 140173640 142973959 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1097 State.av1060 125537437 128090358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1032,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1102 State.av1097 128090358 131911131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1107 State.av1104 133859053 134108733 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1113 State.av1112 129615008 131798513 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,520,524,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1116 State.av1115 124401711 132387022 = true) := by decide +kernel
end G168
namespace F1076
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2064,2072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1076 State.av1075 135964334 139083371 = true := And.left (G168.all)
end F1076
namespace F1083
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4144,4152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1083 State.av1082 139049916 141183214 = true := And.left (And.right (G168.all))
end F1083
namespace F1085
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8288,8304,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1085 State.av1083 141183214 143330459 = true := And.left (And.right (And.right (G168.all)))
end F1085
namespace F1087
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8288,8304,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1087 State.av1085 143330459 143617558 = true := And.left (And.right (And.right (And.right (G168.all))))
end F1087
namespace F1088
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4152,4160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1088 State.av1082 139049916 144187484 = true := And.left (And.right (And.right (And.right (And.right (G168.all)))))
end F1088
namespace F1095
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4152,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1095 State.av1093 140173640 142973959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G168.all))))))
end F1095
namespace F1097
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1097 State.av1060 125537437 128090358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))
end F1097
namespace F1102
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1032,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1102 State.av1097 128090358 131911131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))
end F1102
namespace F1107
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2072,2080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1107 State.av1104 133859053 134108733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))
end F1107
namespace F1113
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1032,1040,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1113 State.av1112 129615008 131798513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))
end F1113
namespace F1116
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,520,524,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1116 State.av1115 124401711 132387022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))
end F1116
namespace G169
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1036,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1117 State.av1116 132387022 133953378 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1119 State.av1118 139384093 142122700 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2068,2072,2080,2096,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1120 State.av1119 142122700 143214197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2080,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1122 State.av1121 136371084 136706748 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1124 State.av1123 137032802 137608119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1129 State.av1116 132387022 139563492 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4144,4152,4160,4176,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p1133 State.av1132 146586571 147473124 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8296,8304,8320,8352,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1134 State.av1131 144471420 146258065 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8288,8296,8320,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1141 State.av1140 142739216 142944772 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8296,8304,8320,8352,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1144 State.av1143 143295558 145152925 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4152,4160,4160,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1150 State.av1149 144693662 144779646 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16512,16544,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1162 State.av1161 134605145 136398902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1163 State.av1159 134279091 135797049 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1166 State.av1164 130945360 134520224 = true) := by decide +kernel
end G169
namespace F1117
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1117 State.av1116 132387022 133953378 = true := And.left (G169.all)
end F1117
namespace F1119
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1119 State.av1118 139384093 142122700 = true := And.left (And.right (G169.all))
end F1119
namespace F1120
theorem valid : PieceCheck.feeOK ⟨1280,256,2068,2072,2080,2096,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1120 State.av1119 142122700 143214197 = true := And.left (And.right (And.right (G169.all)))
end F1120
namespace F1122
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2080,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1122 State.av1121 136371084 136706748 = true := And.left (And.right (And.right (And.right (G169.all))))
end F1122
namespace F1124
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,4160,4176,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1124 State.av1123 137032802 137608119 = true := And.left (And.right (And.right (And.right (And.right (G169.all)))))
end F1124
namespace F1129
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1129 State.av1116 132387022 139563492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G169.all))))))
end F1129
namespace F1133
theorem valid : PieceCheck.feeOK ⟨2560,512,4144,4152,4160,4176,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p1133 State.av1132 146586571 147473124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))
end F1133
namespace F1134
theorem valid : PieceCheck.feeOK ⟨5120,256,8296,8304,8320,8352,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1134 State.av1131 144471420 146258065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))
end F1134
namespace F1141
theorem valid : PieceCheck.feeOK ⟨5120,128,8288,8296,8320,8352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1141 State.av1140 142739216 142944772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))
end F1141
namespace F1144
theorem valid : PieceCheck.feeOK ⟨5120,256,8296,8304,8320,8352,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1144 State.av1143 143295558 145152925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))
end F1144
namespace F1150
theorem valid : PieceCheck.feeOK ⟨2560,128,4152,4160,4160,4176,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1150 State.av1149 144693662 144779646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))
end F1150
namespace F1162
theorem valid : PieceCheck.feeOK ⟨10240,256,16512,16544,16688,16704,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1162 State.av1161 134605145 136398902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))))
end F1162
namespace F1163
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1163 State.av1159 134279091 135797049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))))
end F1163
namespace F1166
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4136,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1166 State.av1164 130945360 134520224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))))
end F1166
namespace G170
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,16544,16576,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1171 State.av1169 137429557 139839949 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1173 State.av1167 132484935 133395602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1178 State.av1177 139534935 139767885 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16576,16608,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1181 State.av1179 140103549 143256354 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1183 State.av1178 139767885 143707738 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8320,8336,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1186 State.av1185 141841605 144864506 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16608,16640,16688,16704,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1191 State.av1189 145290421 145905509 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1194 State.av1176 132125266 134968429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1200 State.av1199 140927307 141382543 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1048,1056,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1210 State.av1209 135066216 136859973 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1217 State.av1215 142633124 144427817 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,518,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1219 State.av1218 120269198 120713458 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1036,1040,1048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1220 State.av1219 120713458 120799442 = true) := by decide +kernel
end G170
namespace F1171
theorem valid : PieceCheck.feeOK ⟨10240,128,16544,16576,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1171 State.av1169 137429557 139839949 = true := And.left (G170.all)
end F1171
namespace F1173
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2080,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1173 State.av1167 132484935 133395602 = true := And.left (And.right (G170.all))
end F1173
namespace F1178
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1178 State.av1177 139534935 139767885 = true := And.left (And.right (And.right (G170.all)))
end F1178
namespace F1181
theorem valid : PieceCheck.feeOK ⟨10240,128,16576,16608,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1181 State.av1179 140103549 143256354 = true := And.left (And.right (And.right (And.right (G170.all))))
end F1181
namespace F1183
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1183 State.av1178 139767885 143707738 = true := And.left (And.right (And.right (And.right (And.right (G170.all)))))
end F1183
namespace F1186
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8320,8336,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1186 State.av1185 141841605 144864506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G170.all))))))
end F1186
namespace F1191
theorem valid : PieceCheck.feeOK ⟨10240,256,16608,16640,16688,16704,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1191 State.av1189 145290421 145905509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))
end F1191
namespace F1194
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1040,1048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1194 State.av1176 132125266 134968429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))
end F1194
namespace F1200
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4176,4192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1200 State.av1199 140927307 141382543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))
end F1200
namespace F1210
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1048,1056,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1210 State.av1209 135066216 136859973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))
end F1210
namespace F1217
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1048,1056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1217 State.av1215 142633124 144427817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))
end F1217
namespace F1219
theorem valid : PieceCheck.feeOK ⟨320,32,516,518,520,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1219 State.av1218 120269198 120713458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))))
end F1219
namespace F1220
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1036,1040,1048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1220 State.av1219 120713458 120799442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))))
end F1220
namespace G171
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1036,1040,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1221 State.av1220 120799442 124393970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4136,4144,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1231 State.av1228 133417340 134830555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1234 State.av1233 126367827 131503719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1236 State.av1235 127705556 132132902 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2068,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1237 State.av1236 132132902 132224574 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1242 State.av1241 129556779 130687257 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8304,8320,8352,8368,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1260 State.av1259 142294385 143600780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2088,2096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1264 State.av1254 134416427 137955569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4160,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1266 State.av1264 137955569 139080425 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8304,8320,8368,8384,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1268 State.av1267 140589928 143405599 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4144,4160,4184,4192,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1269 State.av1266 139080425 141372519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1273 State.av1270 130407942 135337269 = true) := by decide +kernel
end G171
namespace F1221
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1040,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1221 State.av1220 120799442 124393970 = true := And.left (G171.all)
end F1221
namespace F1231
theorem valid : PieceCheck.feeOK ⟨2560,128,4136,4144,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1231 State.av1228 133417340 134830555 = true := And.left (And.right (G171.all))
end F1231
namespace F1234
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1234 State.av1233 126367827 131503719 = true := And.left (And.right (And.right (G171.all)))
end F1234
namespace F1236
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1048,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1236 State.av1235 127705556 132132902 = true := And.left (And.right (And.right (And.right (G171.all))))
end F1236
namespace F1237
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2068,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1237 State.av1236 132132902 132224574 = true := And.left (And.right (And.right (And.right (And.right (G171.all)))))
end F1237
namespace F1242
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2096,2112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1242 State.av1241 129556779 130687257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G171.all))))))
end F1242
namespace F1260
theorem valid : PieceCheck.feeOK ⟨5120,128,8304,8320,8352,8368,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1260 State.av1259 142294385 143600780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))
end F1260
namespace F1264
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2088,2096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1264 State.av1254 134416427 137955569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))
end F1264
namespace F1266
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4160,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1266 State.av1264 137955569 139080425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))
end F1266
namespace F1268
theorem valid : PieceCheck.feeOK ⟨5120,256,8304,8320,8368,8384,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1268 State.av1267 140589928 143405599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))
end F1268
namespace F1269
theorem valid : PieceCheck.feeOK ⟨2560,256,4144,4160,4184,4192,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1269 State.av1266 139080425 141372519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))
end F1269
namespace F1273
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1273 State.av1270 130407942 135337269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))
end F1273
namespace G172
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2072,2080,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1274 State.av1273 135337269 137677136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2076,2080,2096,2112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1284 State.av1282 141708930 142891978 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2076,2080,2096,2112,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1285 State.av1284 142891978 143467295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1286 State.av1277 131057813 134930901 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2076,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1287 State.av1286 134930901 135024464 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4152,4160,4208,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1297 State.av1292 139052054 140917758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4176,4144,4152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1315 State.av1314 146758602 148383709 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4176,4192,4152,4160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1323 State.av1321 144147902 148517080 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1324 State.av1306 132328909 137154593 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,1032,1036,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1327 State.av1325 137756193 138013045 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1048,1032,1036,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1328 State.av1327 138013045 138588362 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8304,8320,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1338 State.av1337 142674520 143804998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2072,2080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1340 State.av1339 145618008 147664114 = true) := by decide +kernel
end G172
namespace F1274
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1274 State.av1273 135337269 137677136 = true := And.left (G172.all)
end F1274
namespace F1284
theorem valid : PieceCheck.feeOK ⟨1280,128,2076,2080,2096,2112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1284 State.av1282 141708930 142891978 = true := And.left (And.right (G172.all))
end F1284
namespace F1285
theorem valid : PieceCheck.feeOK ⟨1280,256,2076,2080,2096,2112,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1285 State.av1284 142891978 143467295 = true := And.left (And.right (And.right (G172.all)))
end F1285
namespace F1286
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1286 State.av1277 131057813 134930901 = true := And.left (And.right (And.right (And.right (G172.all))))
end F1286
namespace F1287
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2076,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1287 State.av1286 134930901 135024464 = true := And.left (And.right (And.right (And.right (And.right (G172.all)))))
end F1287
namespace F1297
theorem valid : PieceCheck.feeOK ⟨2560,64,4152,4160,4208,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1297 State.av1292 139052054 140917758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G172.all))))))
end F1297
namespace F1315
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4176,4144,4152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1315 State.av1314 146758602 148383709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))
end F1315
namespace F1323
theorem valid : PieceCheck.feeOK ⟨2560,64,4176,4192,4152,4160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1323 State.av1321 144147902 148517080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))
end F1323
namespace F1324
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1324 State.av1306 132328909 137154593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))
end F1324
namespace F1327
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,1032,1036,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1327 State.av1325 137756193 138013045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))
end F1327
namespace F1328
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1048,1032,1036,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1328 State.av1327 138013045 138588362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))
end F1328
namespace F1338
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8304,8320,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1338 State.av1337 142674520 143804998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))
end F1338
namespace F1340
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2072,2080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1340 State.av1339 145618008 147664114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))
end F1340
namespace G173
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1344 State.av1342 141788853 144843378 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,1032,1036,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1353 State.av1352 136575490 138369247 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2088,2072,2080,89,92⟩ (235268679/250000000) (472273281/500000000) (944546561/1000000000) State.p1357 State.av1355 136975972 137667417 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2072,2080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1358 State.av1354 136306500 141639912 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4176,4192,4152,4160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1359 State.av1358 141639912 142213243 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1363 State.av1362 130105035 133142313 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1369 State.av1368 136915239 143678204 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,516,520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1370 State.av1368 136915239 140168260 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1386 State.av1385 153869900 154207553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1387 State.av1378 144169015 147118025 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8336,8352,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1396 State.av1395 152730918 154878499 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4160,4168,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1402 State.av1401 148170567 150756293 = true) := by decide +kernel
end G173
namespace F1344
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1344 State.av1342 141788853 144843378 = true := And.left (G173.all)
end F1344
namespace F1353
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,1032,1036,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1353 State.av1352 136575490 138369247 = true := And.left (And.right (G173.all))
end F1353
namespace F1357
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2088,2072,2080,89,92⟩ (235268679/250000000) (472273281/500000000) (944546561/1000000000) State.p1357 State.av1355 136975972 137667417 = true := And.left (And.right (And.right (G173.all)))
end F1357
namespace F1358
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2072,2080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1358 State.av1354 136306500 141639912 = true := And.left (And.right (And.right (And.right (G173.all))))
end F1358
namespace F1359
theorem valid : PieceCheck.feeOK ⟨2560,64,4176,4192,4152,4160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1359 State.av1358 141639912 142213243 = true := And.left (And.right (And.right (And.right (And.right (G173.all)))))
end F1359
namespace F1363
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1032,1036,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1363 State.av1362 130105035 133142313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G173.all))))))
end F1363
namespace F1369
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1369 State.av1368 136915239 143678204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))
end F1369
namespace F1370
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,516,520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1370 State.av1368 136915239 140168260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))
end F1370
namespace F1386
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1386 State.av1385 153869900 154207553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))
end F1386
namespace F1387
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1387 State.av1378 144169015 147118025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))
end F1387
namespace F1396
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8336,8352,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1396 State.av1395 152730918 154878499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))
end F1396
namespace F1402
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4160,4168,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1402 State.av1401 148170567 150756293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))
end F1402
namespace G174
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4176,4192,4160,4168,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1404 State.av1401 148170567 152159500 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4168,4176,4176,4192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1410 State.av1408 152112893 154844060 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1412 State.av1411 154062688 154618159 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2084,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1418 State.av1417 141474796 144495469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1419 State.av1418 144495469 144581453 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16640,16672,16672,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1422 State.av1421 149251831 150558226 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16640,16672,16688,16704,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1425 State.av1423 149375179 149924444 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16672,16704,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1434 State.av1432 151276636 152574641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1440 State.av1439 138128108 142682429 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8336,8352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1446 State.av1444 147352241 151481404 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8352,8368,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1449 State.av1448 146781713 150350735 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4168,4176,4176,4192,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p1456 State.av1455 152154157 153494404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1460 State.av1459 141724248 146587314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4168,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1463 State.av1460 146587314 151071077 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8384,8336,8344,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1464 State.av1463 151071077 153266253 = true) := by decide +kernel
end G174
namespace F1404
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4160,4168,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1404 State.av1401 148170567 152159500 = true := And.left (G174.all)
end F1404
namespace F1410
theorem valid : PieceCheck.feeOK ⟨2560,64,4168,4176,4176,4192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1410 State.av1408 152112893 154844060 = true := And.left (And.right (G174.all))
end F1410
namespace F1412
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1412 State.av1411 154062688 154618159 = true := And.left (And.right (And.right (G174.all)))
end F1412
namespace F1418
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2084,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1418 State.av1417 141474796 144495469 = true := And.left (And.right (And.right (And.right (G174.all))))
end F1418
namespace F1419
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4160,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1419 State.av1418 144495469 144581453 = true := And.left (And.right (And.right (And.right (And.right (G174.all)))))
end F1419
namespace F1422
theorem valid : PieceCheck.feeOK ⟨10240,128,16640,16672,16672,16688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1422 State.av1421 149251831 150558226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G174.all))))))
end F1422
namespace F1425
theorem valid : PieceCheck.feeOK ⟨10240,256,16640,16672,16688,16704,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1425 State.av1423 149375179 149924444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))
end F1425
namespace F1434
theorem valid : PieceCheck.feeOK ⟨10240,128,16672,16704,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1434 State.av1432 151276636 152574641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))
end F1434
namespace F1440
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2080,2088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1440 State.av1439 138128108 142682429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))
end F1440
namespace F1446
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8336,8352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1446 State.av1444 147352241 151481404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))
end F1446
namespace F1449
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8352,8368,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1449 State.av1448 146781713 150350735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))
end F1449
namespace F1456
theorem valid : PieceCheck.feeOK ⟨2560,512,4168,4176,4176,4192,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p1456 State.av1455 152154157 153494404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))
end F1456
namespace F1460
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1460 State.av1459 141724248 146587314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))))
end F1460
namespace F1463
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4168,4176,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1463 State.av1460 146587314 151071077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))))
end F1463
namespace F1464
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8384,8336,8344,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1464 State.av1463 151071077 153266253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))))
end F1464
namespace G175
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,16704,16736,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1466 State.av1465 152360593 155045438 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16736,16768,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1467 State.av1465 152360593 153407881 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4168,4176,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1470 State.av1469 152555676 154349433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1472 State.av1458 141638264 150547747 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4184,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1478 State.av1473 154249759 155814642 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1481 State.av1480 152776385 153092003 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33408,33440,33440,33472,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1488 State.av1487 154735667 155061721 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16736,16768,16720,16736,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1496 State.av1494 155588387 156886392 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16720,16736,16736,16768,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1499 State.av1498 155291158 156522601 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,520,524,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1507 State.av1506 142580115 145883110 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2112,2080,2084,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1509 State.av1508 145900522 145986506 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8416,8320,8336,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1514 State.av1510 146379173 146932979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2112,2084,2088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1517 State.av1516 147577174 149370931 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1522 State.av1507 145883110 150362889 = true) := by decide +kernel
end G175
namespace F1466
theorem valid : PieceCheck.feeOK ⟨10240,128,16704,16736,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1466 State.av1465 152360593 155045438 = true := And.left (G175.all)
end F1466
namespace F1467
theorem valid : PieceCheck.feeOK ⟨10240,128,16736,16768,16688,16704,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1467 State.av1465 152360593 153407881 = true := And.left (And.right (G175.all))
end F1467
namespace F1470
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4168,4176,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1470 State.av1469 152555676 154349433 = true := And.left (And.right (And.right (G175.all)))
end F1470
namespace F1472
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1472 State.av1458 141638264 150547747 = true := And.left (And.right (And.right (And.right (G175.all))))
end F1472
namespace F1478
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4184,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1478 State.av1473 154249759 155814642 = true := And.left (And.right (And.right (And.right (And.right (G175.all)))))
end F1478
namespace F1481
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1481 State.av1480 152776385 153092003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G175.all))))))
end F1481
namespace F1488
theorem valid : PieceCheck.feeOK ⟨20480,256,33408,33440,33440,33472,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1488 State.av1487 154735667 155061721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))
end F1488
namespace F1496
theorem valid : PieceCheck.feeOK ⟨10240,256,16736,16768,16720,16736,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1496 State.av1494 155588387 156886392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))
end F1496
namespace F1499
theorem valid : PieceCheck.feeOK ⟨10240,128,16720,16736,16736,16768,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1499 State.av1498 155291158 156522601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))
end F1499
namespace F1507
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,520,524,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1507 State.av1506 142580115 145883110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))
end F1507
namespace F1509
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2112,2080,2084,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1509 State.av1508 145900522 145986506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))
end F1509
namespace F1514
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8416,8320,8336,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1514 State.av1510 146379173 146932979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))))
end F1514
namespace F1517
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2112,2084,2088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1517 State.av1516 147577174 149370931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))
end F1517
namespace F1522
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1522 State.av1507 145883110 150362889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))
end F1522
namespace G176
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,520,524,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1524 State.av1506 142580115 145281532 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8416,8344,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1529 State.av1527 148206979 150627048 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1535 State.av1534 153405884 153781726 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1536 State.av1533 148033618 151592312 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8400,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1538 State.av1537 151678296 153759152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2080,2088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1544 State.av1543 148047047 148622364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1547 State.av1546 149849009 150612254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1548 State.av1546 149849009 151611910 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,520,524,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1556 State.av1555 126347380 126515053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1040,1044,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1558 State.av1557 133519706 138785425 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1564 State.av1563 145212937 147367816 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1565 State.av1563 145212937 145367727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1572 State.av1569 148142390 152035491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1573 State.av1568 143888167 145421878 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1579 State.av1578 139988342 143220677 = true) := by decide +kernel
end G176
namespace F1524
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,520,524,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1524 State.av1506 142580115 145281532 = true := And.left (G176.all)
end F1524
namespace F1529
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8416,8344,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1529 State.av1527 148206979 150627048 = true := And.left (And.right (G176.all))
end F1529
namespace F1535
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1535 State.av1534 153405884 153781726 = true := And.left (And.right (And.right (G176.all)))
end F1535
namespace F1536
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1536 State.av1533 148033618 151592312 = true := And.left (And.right (And.right (And.right (G176.all))))
end F1536
namespace F1538
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8400,8352,8368,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1538 State.av1537 151678296 153759152 = true := And.left (And.right (And.right (And.right (And.right (G176.all)))))
end F1538
namespace F1544
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2080,2088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1544 State.av1543 148047047 148622364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G176.all))))))
end F1544
namespace F1547
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1547 State.av1546 149849009 150612254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))
end F1547
namespace F1548
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2088,2096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1548 State.av1546 149849009 151611910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))
end F1548
namespace F1556
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,520,524,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1556 State.av1555 126347380 126515053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))
end F1556
namespace F1558
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1040,1044,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1558 State.av1557 133519706 138785425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))
end F1558
namespace F1564
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1564 State.av1563 145212937 147367816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))
end F1564
namespace F1565
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4160,4176,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1565 State.av1563 145212937 145367727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))
end F1565
namespace F1572
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1572 State.av1569 148142390 152035491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))
end F1572
namespace F1573
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2080,2088,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1573 State.av1568 143888167 145421878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))))
end F1573
namespace F1579
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4176,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1579 State.av1578 139988342 143220677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))))
end F1579
namespace G177
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8320,8336,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1583 State.av1579 143220677 146807863 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4168,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1585 State.av1578 139988342 142045414 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8320,8336,8368,8384,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1589 State.av1588 146627937 147168942 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8368,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1590 State.av1587 144301106 145607501 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8336,8352,8352,8368,352,353⟩ (945402411/1000000000) (4728433/5000000) (945686599/1000000000) State.p1594 State.av1593 148983055 151663549 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16672,16688,16736,16768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1597 State.av1596 149939445 151279692 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1599 State.av1591 143103678 144583129 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8336,8352,8368,8384,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1602 State.av1601 148887075 149661938 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1605 State.av1577 136159256 143076855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4192,4184,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1614 State.av1606 149378766 153039824 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16720,16736,16736,16768,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1617 State.av1616 155400321 155839555 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16720,16736,16736,16768,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p1620 State.av1615 154422834 155009542 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1621 State.av1614 153039824 153602273 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16736,16768,16736,16752,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1623 State.av1622 156644270 158209153 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33472,33536,33488,33504,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p1624 State.av1622 156644270 157211582 = true) := by decide +kernel
end G177
namespace F1583
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1583 State.av1579 143220677 146807863 = true := And.left (G177.all)
end F1583
namespace F1585
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1585 State.av1578 139988342 142045414 = true := And.left (And.right (G177.all))
end F1585
namespace F1589
theorem valid : PieceCheck.feeOK ⟨5120,512,8320,8336,8368,8384,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p1589 State.av1588 146627937 147168942 = true := And.left (And.right (And.right (G177.all)))
end F1589
namespace F1590
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8368,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1590 State.av1587 144301106 145607501 = true := And.left (And.right (And.right (And.right (G177.all))))
end F1590
namespace F1594
theorem valid : PieceCheck.feeOK ⟨5120,1024,8336,8352,8352,8368,352,353⟩ (945402411/1000000000) (4728433/5000000) (945686599/1000000000) State.p1594 State.av1593 148983055 151663549 = true := And.left (And.right (And.right (And.right (And.right (G177.all)))))
end F1594
namespace F1597
theorem valid : PieceCheck.feeOK ⟨10240,256,16672,16688,16736,16768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1597 State.av1596 149939445 151279692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G177.all))))))
end F1597
namespace F1599
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4176,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1599 State.av1591 143103678 144583129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))
end F1599
namespace F1602
theorem valid : PieceCheck.feeOK ⟨5120,256,8336,8352,8368,8384,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1602 State.av1601 148887075 149661938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))
end F1602
namespace F1605
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1605 State.av1577 136159256 143076855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))
end F1605
namespace F1614
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4192,4184,4192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1614 State.av1606 149378766 153039824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))
end F1614
namespace F1617
theorem valid : PieceCheck.feeOK ⟨10240,512,16720,16736,16736,16768,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1617 State.av1616 155400321 155839555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))
end F1617
namespace F1620
theorem valid : PieceCheck.feeOK ⟨10240,512,16720,16736,16736,16768,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p1620 State.av1615 154422834 155009542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))
end F1620
namespace F1621
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8368,8384,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1621 State.av1614 153039824 153602273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))
end F1621
namespace F1623
theorem valid : PieceCheck.feeOK ⟨10240,512,16736,16768,16736,16752,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1623 State.av1622 156644270 158209153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))))
end F1623
namespace F1624
theorem valid : PieceCheck.feeOK ⟨20480,512,33472,33536,33488,33504,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p1624 State.av1622 156644270 157211582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))))
end F1624
namespace G178
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8368,8384,8368,8384,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1626 State.av1621 153602273 153951319 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16752,16768,16736,16768,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p1634 State.av1632 156293153 158030392 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8352,8368,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1638 State.av1636 149990348 154217690 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8384,8376,8384,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1643 State.av1640 152725295 154653250 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33472,33504,33504,33536,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1645 State.av1644 155557750 155883804 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4192,4184,4192,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1649 State.av1639 149979290 154594550 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1657 State.av1652 134309426 139716342 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1658 State.av1657 139716342 144152168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1664 State.av1663 139594260 140423686 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1669 State.av1668 141213388 143435363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4184,4176,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1672 State.av1671 149323044 151116801 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4176,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1673 State.av1671 149323044 153296269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1686 State.av1685 147379296 151426011 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8328,8336,8384,8416,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1695 State.av1694 145410305 146540783 = true) := by decide +kernel
end G178
namespace F1626
theorem valid : PieceCheck.feeOK ⟨5120,256,8368,8384,8368,8384,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1626 State.av1621 153602273 153951319 = true := And.left (G178.all)
end F1626
namespace F1634
theorem valid : PieceCheck.feeOK ⟨10240,512,16752,16768,16736,16768,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p1634 State.av1632 156293153 158030392 = true := And.left (And.right (G178.all))
end F1634
namespace F1638
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8352,8368,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1638 State.av1636 149990348 154217690 = true := And.left (And.right (And.right (G178.all)))
end F1638
namespace F1643
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8384,8376,8384,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1643 State.av1640 152725295 154653250 = true := And.left (And.right (And.right (And.right (G178.all))))
end F1643
namespace F1645
theorem valid : PieceCheck.feeOK ⟨20480,256,33472,33504,33504,33536,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1645 State.av1644 155557750 155883804 = true := And.left (And.right (And.right (And.right (And.right (G178.all)))))
end F1645
namespace F1649
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4192,4184,4192,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1649 State.av1639 149979290 154594550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G178.all))))))
end F1649
namespace F1657
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2088,2096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1657 State.av1652 134309426 139716342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))
end F1657
namespace F1658
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1658 State.av1657 139716342 144152168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))
end F1658
namespace F1664
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1664 State.av1663 139594260 140423686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))
end F1664
namespace F1669
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4160,4176,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1669 State.av1668 141213388 143435363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))
end F1669
namespace F1672
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4184,4176,4192,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1672 State.av1671 149323044 151116801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))
end F1672
namespace F1673
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4176,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1673 State.av1671 149323044 153296269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))))
end F1673
namespace F1686
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1686 State.av1685 147379296 151426011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))
end F1686
namespace F1695
theorem valid : PieceCheck.feeOK ⟨5120,256,8328,8336,8384,8416,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1695 State.av1694 145410305 146540783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))
end F1695
namespace G179
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8320,8336,8400,8416,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1701 State.av1700 143428706 144740351 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8320,8336,8400,8416,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p1702 State.av1700 143428706 144004023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1704 State.av1690 140717935 143292147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4168,4176,4192,4208,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1707 State.av1705 146857091 148704300 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4168,4176,4192,4208,186,187⟩ (469655203/500000000) (469950287/500000000) (939900573/1000000000) State.p1708 State.av1707 148704300 149590853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8400,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1712 State.av1709 144397805 147782727 = true) ∧ (PieceCheck.feeOK ⟨640,32,1044,1048,1048,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1716 State.av1677 137098390 141508761 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4176,4184,4192,4208,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1719 State.av1718 151496890 151822944 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8376,8384,8384,8416,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1728 State.av1727 156291842 156401068 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4184,4192,4208,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1735 State.av1733 150320472 153000966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1736 State.av1733 150320472 155011686 = true) ∧ (PieceCheck.feeOK ⟨640,128,1044,1048,1048,1056,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1744 State.av1732 145319654 149333774 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1752 State.av1751 152968194 153054178 = true) := by decide +kernel
end G179
namespace F1701
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8400,8416,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1701 State.av1700 143428706 144740351 = true := And.left (G179.all)
end F1701
namespace F1702
theorem valid : PieceCheck.feeOK ⟨5120,256,8320,8336,8400,8416,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p1702 State.av1700 143428706 144004023 = true := And.left (And.right (G179.all))
end F1702
namespace F1704
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1704 State.av1690 140717935 143292147 = true := And.left (And.right (And.right (G179.all)))
end F1704
namespace F1707
theorem valid : PieceCheck.feeOK ⟨2560,256,4168,4176,4192,4208,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1707 State.av1705 146857091 148704300 = true := And.left (And.right (And.right (And.right (G179.all))))
end F1707
namespace F1708
theorem valid : PieceCheck.feeOK ⟨2560,512,4168,4176,4192,4208,186,187⟩ (469655203/500000000) (469950287/500000000) (939900573/1000000000) State.p1708 State.av1707 148704300 149590853 = true := And.left (And.right (And.right (And.right (And.right (G179.all)))))
end F1708
namespace F1712
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8400,8416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1712 State.av1709 144397805 147782727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G179.all))))))
end F1712
namespace F1716
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1048,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1716 State.av1677 137098390 141508761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))
end F1716
namespace F1719
theorem valid : PieceCheck.feeOK ⟨2560,64,4176,4184,4192,4208,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1719 State.av1718 151496890 151822944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))
end F1719
namespace F1728
theorem valid : PieceCheck.feeOK ⟨5120,128,8376,8384,8384,8416,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1728 State.av1727 156291842 156401068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))
end F1728
namespace F1735
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4184,4192,4208,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1735 State.av1733 150320472 153000966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))
end F1735
namespace F1736
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1736 State.av1733 150320472 155011686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))
end F1736
namespace F1744
theorem valid : PieceCheck.feeOK ⟨640,128,1044,1048,1048,1056,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1744 State.av1732 145319654 149333774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))))
end F1744
namespace F1752
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1752 State.av1751 152968194 153054178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))))
end F1752
namespace G180
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,262,264,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1756 State.av1554 124466038 136334343 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4208,4176,4184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1766 State.av1765 147306344 149034092 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1768 State.av1767 151505884 154053502 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4192,4208,4176,4184,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1769 State.av1768 154053502 154679814 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1771 State.av1767 151505884 154656757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1773 State.av1772 153104059 154207283 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1774 State.av1772 153104059 153901441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1780 State.av1775 149793726 153611530 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8416,8376,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1782 State.av1780 153611530 154826030 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8384,8416,8376,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1785 State.av1782 154826030 157409361 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4208,4224,4184,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1788 State.av1786 149894520 150700345 = true) := by decide +kernel
end G180
namespace F1756
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1756 State.av1554 124466038 136334343 = true := And.left (G180.all)
end F1756
namespace F1766
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4208,4176,4184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1766 State.av1765 147306344 149034092 = true := And.left (And.right (G180.all))
end F1766
namespace F1768
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1768 State.av1767 151505884 154053502 = true := And.left (And.right (And.right (G180.all)))
end F1768
namespace F1769
theorem valid : PieceCheck.feeOK ⟨2560,512,4192,4208,4176,4184,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p1769 State.av1768 154053502 154679814 = true := And.left (And.right (And.right (And.right (G180.all))))
end F1769
namespace F1771
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1771 State.av1767 151505884 154656757 = true := And.left (And.right (And.right (And.right (And.right (G180.all)))))
end F1771
namespace F1773
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1773 State.av1772 153104059 154207283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G180.all))))))
end F1773
namespace F1774
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4208,4176,4184,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1774 State.av1772 153104059 153901441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))
end F1774
namespace F1780
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4184,4192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1780 State.av1775 149793726 153611530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))
end F1780
namespace F1782
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8416,8376,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1782 State.av1780 153611530 154826030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))
end F1782
namespace F1785
theorem valid : PieceCheck.feeOK ⟨5120,256,8384,8416,8376,8384,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1785 State.av1782 154826030 157409361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))
end F1785
namespace F1788
theorem valid : PieceCheck.feeOK ⟨2560,64,4208,4224,4184,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1788 State.av1786 149894520 150700345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))
end F1788
namespace G181
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,524,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1793 State.av1757 143982623 149591773 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,1048,1052,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1796 State.av1793 149591773 153902062 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1799 State.av1797 155180509 158865028 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1809 State.av1803 144334391 148633730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1811 State.av1810 151595430 153511586 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4176,4192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1817 State.av1816 153682414 154036453 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2100,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1822 State.av1821 152996671 153368965 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1824 State.av1823 155975630 158266863 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1826 State.av1823 155975630 156170840 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8392,8400,8384,8416,186,187⟩ (469655203/500000000) (469950287/500000000) (939900573/1000000000) State.p1830 State.av1829 158452601 159402673 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8384,8400,8384,8400,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1834 State.av1833 156300997 157599002 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16784,16800,16800,16832,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p1839 State.av1837 157070243 158130888 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4208,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1841 State.av1840 157126214 157887258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2100,2104,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1849 State.av1845 154305331 155820533 = true) := by decide +kernel
end G181
namespace F1793
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1793 State.av1757 143982623 149591773 = true := And.left (G181.all)
end F1793
namespace F1796
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,1048,1052,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1796 State.av1793 149591773 153902062 = true := And.left (And.right (G181.all))
end F1796
namespace F1799
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1799 State.av1797 155180509 158865028 = true := And.left (And.right (And.right (G181.all)))
end F1799
namespace F1809
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1809 State.av1803 144334391 148633730 = true := And.left (And.right (And.right (And.right (G181.all))))
end F1809
namespace F1811
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1811 State.av1810 151595430 153511586 = true := And.left (And.right (And.right (And.right (And.right (G181.all)))))
end F1811
namespace F1817
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4176,4192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1817 State.av1816 153682414 154036453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G181.all))))))
end F1817
namespace F1822
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2100,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1822 State.av1821 152996671 153368965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))
end F1822
namespace F1824
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1824 State.av1823 155975630 158266863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))
end F1824
namespace F1826
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1826 State.av1823 155975630 156170840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))
end F1826
namespace F1830
theorem valid : PieceCheck.feeOK ⟨5120,512,8392,8400,8384,8416,186,187⟩ (469655203/500000000) (469950287/500000000) (939900573/1000000000) State.p1830 State.av1829 158452601 159402673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))
end F1830
namespace F1834
theorem valid : PieceCheck.feeOK ⟨5120,256,8384,8400,8384,8400,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1834 State.av1833 156300997 157599002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))
end F1834
namespace F1839
theorem valid : PieceCheck.feeOK ⟨10240,256,16784,16800,16800,16832,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p1839 State.av1837 157070243 158130888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))))
end F1839
namespace F1841
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4208,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1841 State.av1840 157126214 157887258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))))
end F1841
namespace F1849
theorem valid : PieceCheck.feeOK ⟨1280,128,2100,2104,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1849 State.av1845 154305331 155820533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))))
end F1849
namespace G182
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4200,4208,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1850 State.av1849 155820533 155906517 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1864 State.av1859 157326551 161181558 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1868 State.av1867 119891556 121230622 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,258,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1870 State.av1868 121230622 124267641 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,524,516,520,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1874 State.av1873 132080280 133145389 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1044,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1891 State.av1890 126238552 128772164 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1897 State.av1896 127456446 129021329 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2068,2072,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1898 State.av1896 127456446 130737138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1899 State.av1898 130737138 132507810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1902 State.av1901 127318410 128558597 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8280,8288,8416,8448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1903 State.av1902 128558597 130123741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1904 State.av1894 124261840 125090869 = true) := by decide +kernel
end G182
namespace F1850
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4192,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1850 State.av1849 155820533 155906517 = true := And.left (G182.all)
end F1850
namespace F1864
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1864 State.av1859 157326551 161181558 = true := And.left (And.right (G182.all))
end F1864
namespace F1868
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1868 State.av1867 119891556 121230622 = true := And.left (And.right (And.right (G182.all)))
end F1868
namespace F1870
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,258,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1870 State.av1868 121230622 124267641 = true := And.left (And.right (And.right (And.right (G182.all))))
end F1870
namespace F1874
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,516,520,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1874 State.av1873 132080280 133145389 = true := And.left (And.right (And.right (And.right (And.right (G182.all)))))
end F1874
namespace F1891
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1044,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1891 State.av1890 126238552 128772164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G182.all))))))
end F1891
namespace F1897
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1897 State.av1896 127456446 129021329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))
end F1897
namespace F1898
theorem valid : PieceCheck.feeOK ⟨1280,64,2068,2072,2096,2112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1898 State.av1896 127456446 130737138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))
end F1898
namespace F1899
theorem valid : PieceCheck.feeOK ⟨1280,128,2068,2072,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1899 State.av1898 130737138 132507810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))
end F1899
namespace F1902
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1902 State.av1901 127318410 128558597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))))
end F1902
namespace F1903
theorem valid : PieceCheck.feeOK ⟨5120,64,8280,8288,8416,8448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1903 State.av1902 128558597 130123741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))
end F1903
namespace F1904
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1904 State.av1894 124261840 125090869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))
end F1904
namespace G183
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1905 State.av1904 125090869 130411388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4148,4152,4192,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1909 State.av1907 134526383 135795893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2076,2080,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1911 State.av1906 134197614 138954457 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,2076,2080,2096,2112,384,385⟩ (936028311/1000000000) (468164589/500000000) (936329177/1000000000) State.p1913 State.av1912 140016037 140141009 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2076,2080,2096,2112,193,196⟩ (933908589/1000000000) (187145391/200000000) (467863477/500000000) State.p1914 State.av1911 138954457 139856151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,2096,2104,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1916 State.av1915 133351590 136374491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1919 State.av1904 125090869 127309183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1923 State.av1922 132219109 134249679 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1924 State.av1922 132219109 133349587 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4152,4160,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1925 State.av1921 131688722 135903932 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1931 State.av1930 129840605 130969358 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8288,8320,8384,8440,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1932 State.av1931 130969358 132305274 = true) := by decide +kernel
end G183
namespace F1905
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1905 State.av1904 125090869 130411388 = true := And.left (G183.all)
end F1905
namespace F1909
theorem valid : PieceCheck.feeOK ⟨2560,128,4148,4152,4192,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1909 State.av1907 134526383 135795893 = true := And.left (And.right (G183.all))
end F1909
namespace F1911
theorem valid : PieceCheck.feeOK ⟨1280,128,2076,2080,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1911 State.av1906 134197614 138954457 = true := And.left (And.right (And.right (G183.all)))
end F1911
namespace F1913
theorem valid : PieceCheck.feeOK ⟨1280,1024,2076,2080,2096,2112,384,385⟩ (936028311/1000000000) (468164589/500000000) (936329177/1000000000) State.p1913 State.av1912 140016037 140141009 = true := And.left (And.right (And.right (And.right (G183.all))))
end F1913
namespace F1914
theorem valid : PieceCheck.feeOK ⟨1280,512,2076,2080,2096,2112,193,196⟩ (933908589/1000000000) (187145391/200000000) (467863477/500000000) State.p1914 State.av1911 138954457 139856151 = true := And.left (And.right (And.right (And.right (And.right (G183.all)))))
end F1914
namespace F1916
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,2096,2104,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1916 State.av1915 133351590 136374491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G183.all))))))
end F1916
namespace F1919
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1919 State.av1904 125090869 127309183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))
end F1919
namespace F1923
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1923 State.av1922 132219109 134249679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))
end F1923
namespace F1924
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1924 State.av1922 132219109 133349587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))
end F1924
namespace F1925
theorem valid : PieceCheck.feeOK ⟨2560,64,4152,4160,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1925 State.av1921 131688722 135903932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))
end F1925
namespace F1931
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1048,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1931 State.av1930 129840605 130969358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))
end F1931
namespace F1932
theorem valid : PieceCheck.feeOK ⟨5120,64,8288,8320,8384,8440,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1932 State.av1931 130969358 132305274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))
end F1932
namespace G184
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2080,2088,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1942 State.av1941 132320719 135290236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1946 State.av1945 138191280 138440960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1948 State.av1945 138191280 140841959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4176,4192,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1950 State.av1949 144040121 147221325 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2088,2096,2088,2096,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p1952 State.av1951 142835424 143838637 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1958 State.av1956 131590709 137613963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1959 State.av1958 137613963 140517911 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1960 State.av1938 124997970 135903209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2080,2088,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1964 State.av1963 141068243 146927709 = true) := by decide +kernel
end G184
namespace F1942
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1942 State.av1941 132320719 135290236 = true := And.left (G184.all)
end F1942
namespace F1946
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2080,2088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1946 State.av1945 138191280 138440960 = true := And.left (And.right (G184.all))
end F1946
namespace F1948
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1948 State.av1945 138191280 140841959 = true := And.left (And.right (And.right (G184.all)))
end F1948
namespace F1950
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4176,4192,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1950 State.av1949 144040121 147221325 = true := And.left (And.right (And.right (And.right (G184.all))))
end F1950
namespace F1952
theorem valid : PieceCheck.feeOK ⟨1280,256,2088,2096,2088,2096,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p1952 State.av1951 142835424 143838637 = true := And.left (And.right (And.right (And.right (And.right (G184.all)))))
end F1952
namespace F1958
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2088,2096,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1958 State.av1956 131590709 137613963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G184.all))))))
end F1958
namespace F1959
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2088,2096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1959 State.av1958 137613963 140517911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))
end F1959
namespace F1960
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1960 State.av1938 124997970 135903209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))
end F1960
namespace F1964
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2080,2088,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1964 State.av1963 141068243 146927709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))
end F1964
namespace G185
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1968 State.av1961 140629266 146522607 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4176,4192,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1971 State.av1970 150933411 153898332 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1982 State.av1981 146975688 147862241 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1040,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1991 State.av1990 126950546 130855453 = true) ∧ (PieceCheck.feeOK ⟨640,128,1044,1048,1040,1048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p1993 State.av1991 130855453 133892731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1999 State.av1998 140416233 141860199 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,520,524,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2007 State.av1995 127711704 135961312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2008 State.av2007 135961312 140887678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2009 State.av2007 135961312 140152748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2017 State.av2016 138171011 140979005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2023 State.av2016 138171011 140180972 = true) := by decide +kernel
end G185
namespace F1968
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1968 State.av1961 140629266 146522607 = true := And.left (G185.all)
end F1968
namespace F1971
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4176,4192,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1971 State.av1970 150933411 153898332 = true := And.left (And.right (G185.all))
end F1971
namespace F1982
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2088,2096,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1982 State.av1981 146975688 147862241 = true := And.left (And.right (And.right (G185.all)))
end F1982
namespace F1991
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1040,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1991 State.av1990 126950546 130855453 = true := And.left (And.right (And.right (And.right (G185.all))))
end F1991
namespace F1993
theorem valid : PieceCheck.feeOK ⟨640,128,1044,1048,1040,1048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p1993 State.av1991 130855453 133892731 = true := And.left (And.right (And.right (And.right (And.right (G185.all)))))
end F1993
namespace F1999
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2088,2096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1999 State.av1998 140416233 141860199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G185.all))))))
end F1999
namespace F2007
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,520,524,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2007 State.av1995 127711704 135961312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))
end F2007
namespace F2008
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1040,1044,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2008 State.av2007 135961312 140887678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))
end F2008
namespace F2009
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1044,1048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2009 State.av2007 135961312 140152748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))))
end F2009
namespace F2017
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2017 State.av2016 138171011 140979005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))))
end F2017
namespace F2023
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2084,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2023 State.av2016 138171011 140180972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))))
end F2023
namespace G186
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2024 State.av2023 140180972 142342139 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16672,16704,16768,16816,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2028 State.av2027 142945777 145656845 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16672,16704,16816,16832,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2031 State.av2029 144940089 146246484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2032 State.av2026 142859793 146735064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2034 State.av2025 140723255 141841393 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4192,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2035 State.av2034 141841393 144036569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2036 State.av2034 141841393 143875847 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8344,8352,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2038 State.av2036 143875847 146239809 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2092,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2041 State.av2040 142095459 146921710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4176,4184,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2051 State.av2049 149001894 149327948 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2058 State.av2053 150074118 154568807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2060 State.av2059 148328358 151351259 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2063 State.av2061 152056611 153396858 = true) := by decide +kernel
end G186
namespace F2024
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4168,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2024 State.av2023 140180972 142342139 = true := And.left (G186.all)
end F2024
namespace F2028
theorem valid : PieceCheck.feeOK ⟨10240,128,16672,16704,16768,16816,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2028 State.av2027 142945777 145656845 = true := And.left (And.right (G186.all))
end F2028
namespace F2031
theorem valid : PieceCheck.feeOK ⟨10240,256,16672,16704,16816,16832,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2031 State.av2029 144940089 146246484 = true := And.left (And.right (And.right (G186.all)))
end F2031
namespace F2032
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2032 State.av2026 142859793 146735064 = true := And.left (And.right (And.right (And.right (G186.all))))
end F2032
namespace F2034
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2096,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2034 State.av2025 140723255 141841393 = true := And.left (And.right (And.right (And.right (And.right (G186.all)))))
end F2034
namespace F2035
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4192,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2035 State.av2034 141841393 144036569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G186.all))))))
end F2035
namespace F2036
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2036 State.av2034 141841393 143875847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))
end F2036
namespace F2038
theorem valid : PieceCheck.feeOK ⟨5120,128,8344,8352,8416,8448,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2038 State.av2036 143875847 146239809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))
end F2038
namespace F2041
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2092,2096,2112,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2041 State.av2040 142095459 146921710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))
end F2041
namespace F2051
theorem valid : PieceCheck.feeOK ⟨2560,256,4176,4184,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2051 State.av2049 149001894 149327948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))))
end F2051
namespace F2058
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2058 State.av2053 150074118 154568807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))))
end F2058
namespace F2060
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4192,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2060 State.av2059 148328358 151351259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))))))
end F2060
namespace F2063
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2063 State.av2061 152056611 153396858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))))))
end F2063
namespace G187
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2080,2088,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2068 State.av2065 133826440 137871284 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8416,8432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2074 State.av2073 142956202 143377555 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8336,8352,8432,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2076 State.av2073 142956202 143994533 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2079 State.av2072 140782127 142252239 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16672,16704,16832,16880,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2080 State.av2079 142252239 143558634 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2084 State.av2064 132031206 138935283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2096,2104,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2086 State.av2085 144450682 146898915 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8432,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2094 State.av2090 145408662 148838271 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2095 State.av2089 142848368 143212618 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8416,8432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2096 State.av2095 143212618 144519013 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16720,16736,16864,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2099 State.av2097 145399596 147934144 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4184,4192,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2100 State.av2088 142445524 144941715 = true) := by decide +kernel
end G187
namespace F2068
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2104,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2068 State.av2065 133826440 137871284 = true := And.left (G187.all)
end F2068
namespace F2074
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8416,8432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2074 State.av2073 142956202 143377555 = true := And.left (And.right (G187.all))
end F2074
namespace F2076
theorem valid : PieceCheck.feeOK ⟨5120,128,8336,8352,8432,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2076 State.av2073 142956202 143994533 = true := And.left (And.right (And.right (G187.all)))
end F2076
namespace F2079
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2079 State.av2072 140782127 142252239 = true := And.left (And.right (And.right (And.right (G187.all))))
end F2079
namespace F2080
theorem valid : PieceCheck.feeOK ⟨10240,128,16672,16704,16832,16880,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2080 State.av2079 142252239 143558634 = true := And.left (And.right (And.right (And.right (And.right (G187.all)))))
end F2080
namespace F2084
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2084 State.av2064 132031206 138935283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G187.all))))))
end F2084
namespace F2086
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2096,2104,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2086 State.av2085 144450682 146898915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))
end F2086
namespace F2094
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8432,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2094 State.av2090 145408662 148838271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all))))))))
end F2094
namespace F2095
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2095 State.av2089 142848368 143212618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))
end F2095
namespace F2096
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8416,8432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2096 State.av2095 143212618 144519013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all))))))))))
end F2096
namespace F2099
theorem valid : PieceCheck.feeOK ⟨10240,128,16720,16736,16864,16896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2099 State.av2097 145399596 147934144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))))
end F2099
namespace F2100
theorem valid : PieceCheck.feeOK ⟨2560,64,4184,4192,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2100 State.av2088 142445524 144941715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))))
end F2100
namespace G188
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2103 State.av2100 144941715 148427123 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16736,16768,16832,16880,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2104 State.av2103 148427123 150249410 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,524,528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2108 State.av2107 136210536 145550465 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1052,1048,1056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2110 State.av2109 146657776 153419260 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33568,33600,33632,33664,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2115 State.av2114 157231869 157607711 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2116 State.av2111 155251855 157563464 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2118 State.av2117 154717265 156023660 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2138 State.av2135 155828643 156191721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2139 State.av2134 155673588 157599631 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8400,8408,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2141 State.av2140 157661123 158171961 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2145 State.av2108 145550465 151288113 = true) := by decide +kernel
end G188
namespace F2103
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4208,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2103 State.av2100 144941715 148427123 = true := And.left (G188.all)
end F2103
namespace F2104
theorem valid : PieceCheck.feeOK ⟨10240,128,16736,16768,16832,16880,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2104 State.av2103 148427123 150249410 = true := And.left (And.right (G188.all))
end F2104
namespace F2108
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2108 State.av2107 136210536 145550465 = true := And.left (And.right (And.right (G188.all)))
end F2108
namespace F2110
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1052,1048,1056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2110 State.av2109 146657776 153419260 = true := And.left (And.right (And.right (And.right (G188.all))))
end F2110
namespace F2115
theorem valid : PieceCheck.feeOK ⟨20480,256,33568,33600,33632,33664,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2115 State.av2114 157231869 157607711 = true := And.left (And.right (And.right (And.right (And.right (G188.all)))))
end F2115
namespace F2116
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p2116 State.av2111 155251855 157563464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G188.all))))))
end F2116
namespace F2118
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4192,4208,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p2118 State.av2117 154717265 156023660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))
end F2118
namespace F2138
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p2138 State.av2135 155828643 156191721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))
end F2138
namespace F2139
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2139 State.av2134 155673588 157599631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))))
end F2139
namespace F2141
theorem valid : PieceCheck.feeOK ⟨5120,256,8400,8408,8416,8448,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p2141 State.av2140 157661123 158171961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))))
end F2141
namespace F2145
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2145 State.av2108 145550465 151288113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))))
end F2145
namespace G189
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2152 State.av2146 151374097 156722184 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4224,4200,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2153 State.av2152 156722184 159537617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2167 State.av2163 147058839 149282434 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p2169 State.av2167 149282434 150168987 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2173 State.av2170 154115373 156227267 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4192,4208,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2174 State.av2173 156227267 157239553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2175 State.av2161 140289053 147783456 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2179 State.av2178 155274756 155914627 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2180 State.av2178 155274756 155429546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2191 State.av2189 152163073 154611310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2199 State.av2198 153816702 158413965 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8416,8432,8416,8432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2200 State.av2199 158413965 158835318 = true) := by decide +kernel
end G189
namespace F2152
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2152 State.av2146 151374097 156722184 = true := And.left (G189.all)
end F2152
namespace F2153
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4200,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p2153 State.av2152 156722184 159537617 = true := And.left (And.right (G189.all))
end F2153
namespace F2167
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2167 State.av2163 147058839 149282434 = true := And.left (And.right (And.right (G189.all)))
end F2167
namespace F2169
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2104,2096,2104,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p2169 State.av2167 149282434 150168987 = true := And.left (And.right (And.right (And.right (G189.all))))
end F2169
namespace F2173
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2173 State.av2170 154115373 156227267 = true := And.left (And.right (And.right (And.right (And.right (G189.all)))))
end F2173
namespace F2174
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4192,4208,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2174 State.av2173 156227267 157239553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G189.all))))))
end F2174
namespace F2175
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2175 State.av2161 140289053 147783456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))
end F2175
namespace F2179
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p2179 State.av2178 155274756 155914627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all))))))))
end F2179
namespace F2180
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4208,4224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2180 State.av2178 155274756 155429546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))
end F2180
namespace F2191
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2191 State.av2189 152163073 154611310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all))))))))))
end F2191
namespace F2199
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2199 State.av2198 153816702 158413965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))))
end F2199
namespace F2200
theorem valid : PieceCheck.feeOK ⟨5120,128,8416,8432,8416,8432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2200 State.av2199 158413965 158835318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))))
end F2200
namespace G190
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4216,4224,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2206 State.av2199 158413965 161495281 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4216,4224,4208,4224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2208 State.av2206 161495281 163499398 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4208,4224,4208,4216,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2211 State.av2210 160092300 160603138 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8416,8432,8432,8448,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p2215 State.av2214 160232429 160993473 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2223 State.av2222 124971548 129357427 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2225 State.av2224 132803835 134428942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1048,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2238 State.av2237 128787024 134166844 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2240 State.av2237 128787024 135963902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2246 State.av2245 143238397 147243780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2248 State.av2245 143238397 145364250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2249 State.av2244 141476762 148383558 = true) := by decide +kernel
end G190
namespace F2206
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4208,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p2206 State.av2199 158413965 161495281 = true := And.left (G190.all)
end F2206
namespace F2208
theorem valid : PieceCheck.feeOK ⟨2560,256,4216,4224,4208,4224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2208 State.av2206 161495281 163499398 = true := And.left (And.right (G190.all))
end F2208
namespace F2211
theorem valid : PieceCheck.feeOK ⟨2560,256,4208,4224,4208,4216,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p2211 State.av2210 160092300 160603138 = true := And.left (And.right (And.right (G190.all)))
end F2211
namespace F2215
theorem valid : PieceCheck.feeOK ⟨5120,512,8416,8432,8432,8448,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p2215 State.av2214 160232429 160993473 = true := And.left (And.right (And.right (And.right (G190.all))))
end F2215
namespace F2223
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2223 State.av2222 124971548 129357427 = true := And.left (And.right (And.right (And.right (And.right (G190.all)))))
end F2223
namespace F2225
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2225 State.av2224 132803835 134428942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G190.all))))))
end F2225
namespace F2238
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1048,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2238 State.av2237 128787024 134166844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G190.all)))))))
end F2238
namespace F2240
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2240 State.av2237 128787024 135963902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))
end F2240
namespace F2246
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2246 State.av2245 143238397 147243780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all)))))))))
end F2246
namespace F2248
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2096,2104,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2248 State.av2245 143238397 145364250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))))
end F2248
namespace F2249
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2249 State.av2244 141476762 148383558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))))
end F2249
namespace G191
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2251 State.av2249 148383558 152769847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2253 State.av2252 145446683 147202177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2254 State.av2253 147202177 152129448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2260 State.av2252 145446683 155233083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2261 State.av2260 155233083 158142542 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8432,8448,8432,8448,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2263 State.av2262 159222576 161578801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2096,2104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2267 State.av2266 139933607 140406498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2272 State.av2265 138439250 144891749 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2104,2112,2096,2104,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p2275 State.av2274 149205145 150545392 = true) ∧ (PieceCheck.feeOK ⟨80,128,128,130,130,132,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2287 State.av2286 122337519 122453853 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2289 State.av2288 117059957 119671491 = true) := by decide +kernel
end G191
namespace F2251
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2096,2104,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2251 State.av2249 148383558 152769847 = true := And.left (G191.all)
end F2251
namespace F2253
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2253 State.av2252 145446683 147202177 = true := And.left (And.right (G191.all))
end F2253
namespace F2254
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2104,2112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2254 State.av2253 147202177 152129448 = true := And.left (And.right (And.right (G191.all)))
end F2254
namespace F2260
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2260 State.av2252 145446683 155233083 = true := And.left (And.right (And.right (And.right (G191.all))))
end F2260
namespace F2261
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2261 State.av2260 155233083 158142542 = true := And.left (And.right (And.right (And.right (And.right (G191.all)))))
end F2261
namespace F2263
theorem valid : PieceCheck.feeOK ⟨5120,128,8432,8448,8432,8448,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2263 State.av2262 159222576 161578801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G191.all))))))
end F2263
namespace F2267
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2096,2104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2267 State.av2266 139933607 140406498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))
end F2267
namespace F2272
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2272 State.av2265 138439250 144891749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all))))))))
end F2272
namespace F2275
theorem valid : PieceCheck.feeOK ⟨1280,256,2104,2112,2096,2104,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p2275 State.av2274 149205145 150545392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))))
end F2275
namespace F2287
theorem valid : PieceCheck.feeOK ⟨80,128,128,130,130,132,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2287 State.av2286 122337519 122453853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all))))))))))
end F2287
namespace F2289
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2289 State.av2288 117059957 119671491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all))))))))))
end F2289
namespace G192
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,520,524,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2292 State.av2289 119671491 122250838 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1048,1052,1056,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2296 State.av2293 127206446 129985419 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2302 State.av2301 128264449 130548773 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2307 State.av2306 134091901 134740829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2308 State.av2307 134740829 140452555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2309 State.av2307 134740829 136801517 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2311 State.av2304 120994889 122220493 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,524,528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2313 State.av2312 127125903 136372716 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2314 State.av2313 136372716 138870148 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2316 State.av2313 136372716 140038351 = true) := by decide +kernel
end G192
namespace F2292
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2292 State.av2289 119671491 122250838 = true := And.left (G192.all)
end F2292
namespace F2296
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,1052,1056,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2296 State.av2293 127206446 129985419 = true := And.left (And.right (G192.all))
end F2296
namespace F2302
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1048,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p2302 State.av2301 128264449 130548773 = true := And.left (And.right (And.right (G192.all)))
end F2302
namespace F2307
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2307 State.av2306 134091901 134740829 = true := And.left (And.right (And.right (And.right (G192.all))))
end F2307
namespace F2308
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2308 State.av2307 134740829 140452555 = true := And.left (And.right (And.right (And.right (And.right (G192.all)))))
end F2308
namespace F2309
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1040,1048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2309 State.av2307 134740829 136801517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G192.all))))))
end F2309
namespace F2311
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2311 State.av2304 120994889 122220493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))
end F2311
namespace F2313
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,524,528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2313 State.av2312 127125903 136372716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all))))))))
end F2313
namespace F2314
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2314 State.av2313 136372716 138870148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))))
end F2314
namespace F2316
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2316 State.av2313 136372716 140038351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))))
end F2316
namespace G193
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2329 State.av2325 131301006 139541593 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2331 State.av2329 139541593 142947893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p2332 State.av2331 142947893 147034551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2104,2112,2104,2112,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p2333 State.av2332 147034551 148332556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2104,2112,2104,2112,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p2335 State.av2334 145747133 146540406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p2344 State.av2342 141665628 144702906 = true) := by decide +kernel
end G193
namespace F2329
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2329 State.av2325 131301006 139541593 = true := And.left (G193.all)
end F2329
namespace F2331
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2331 State.av2329 139541593 142947893 = true := And.left (And.right (G193.all))
end F2331
namespace F2332
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p2332 State.av2331 142947893 147034551 = true := And.left (And.right (And.right (G193.all)))
end F2332
namespace F2333
theorem valid : PieceCheck.feeOK ⟨1280,256,2104,2112,2104,2112,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p2333 State.av2332 147034551 148332556 = true := And.left (And.right (And.right (And.right (G193.all))))
end F2333
namespace F2335
theorem valid : PieceCheck.feeOK ⟨1280,256,2104,2112,2104,2112,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p2335 State.av2334 145747133 146540406 = true := And.left (And.right (And.right (And.right (And.right (G193.all)))))
end F2335
namespace F2344
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2104,2112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p2344 State.av2342 141665628 144702906 = true := And.right (And.right (And.right (And.right (And.right (G193.all)))))
end F2344
end SqPack.T2.Karakus75.R19P.K_32_32_4
