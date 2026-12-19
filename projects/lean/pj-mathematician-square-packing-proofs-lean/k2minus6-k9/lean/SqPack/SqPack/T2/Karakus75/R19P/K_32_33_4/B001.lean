import SqPack.T2.Karakus75.R19P.K_32_33_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L375
def region : Geom := ⟨5120,128,8400,8416,8528,8544,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149580084 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L375
namespace L403
def region : Geom := ⟨320,32,524,528,540,544,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920),(0,16384)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152334229 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L403
namespace L076
def region : Geom := ⟨160,16,256,258,268,272,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1021),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122824074 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L076
namespace L272
def region : Geom := ⟨1280,64,2088,2096,2120,2128,30,31⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142036811 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L272
namespace L307
def region : Geom := ⟨5120,128,8400,8416,8496,8512,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151047676 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L307
namespace L330
def region : Geom := ⟨10240,256,16864,16880,16960,16992,115,116⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156971025 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L330
namespace L338
def region : Geom := ⟨2560,128,4216,4224,4224,4240,58,59⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154203156 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L338
namespace L290
def region : Geom := ⟨1280,128,2096,2104,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146573617 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L290
namespace L303
def region : Geom := ⟨2560,128,4192,4208,4240,4248,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148217720 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L303
namespace L343
def region : Geom := ⟨5120,256,8432,8448,8496,8512,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159197206 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L343
namespace L345
def region : Geom := ⟨5120,256,8416,8448,8504,8512,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157859645 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L345
namespace L349
def region : Geom := ⟨1280,64,2096,2104,2112,2120,30,31⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143416663 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L349
namespace L360
def region : Geom := ⟨1280,64,2096,2104,2120,2128,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145673492 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L360
namespace L388
def region : Geom := ⟨2560,128,4216,4224,4256,4272,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156211265 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L388
namespace L211
def region : Geom := ⟨10240,512,16848,16864,16928,16960,219,220⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158560096 := PieceCheck.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L211
namespace L221
def region : Geom := ⟨20480,512,33664,33728,33904,33920,220,221⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157871069 := PieceCheck.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L221
namespace L261
def region : Geom := ⟨1280,128,2088,2096,2112,2120,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137868068 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L261
namespace L270
def region : Geom := ⟨640,64,1040,1048,1056,1060,31,32⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133784574 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L270
namespace L332
def region : Geom := ⟨10240,128,16880,16896,16960,16992,57,58⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159259038 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L332
namespace L356
def region : Geom := ⟨1280,256,2104,2112,2120,2128,121,122⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154687768 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L356
namespace L222
def region : Geom := ⟨20480,512,33664,33728,33904,33920,221,224⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158054146 := PieceCheck.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L222
namespace L329
def region : Geom := ⟨10240,256,16864,16880,16960,16992,114,115⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157734270 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L329
namespace L354
def region : Geom := ⟨1280,128,2104,2112,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148860743 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L354
namespace L359
def region : Geom := ⟨1280,64,2096,2104,2112,2120,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141108502 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L359
namespace L363
def region : Geom := ⟨2560,64,4208,4224,4240,4248,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149886639 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L363
namespace L193
def region : Geom := ⟨20480,256,33536,33600,33792,33904,110,111⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150439689 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L193
namespace L201
def region : Geom := ⟨2560,256,4200,4208,4224,4240,110,111⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154399237 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L201
namespace L246
def region : Geom := ⟨5120,128,8320,8336,8496,8512,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135153735 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L246
namespace L260
def region : Geom := ⟨1280,128,2088,2096,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139661825 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L260
namespace L284
def region : Geom := ⟨1280,128,2088,2092,2128,2144,63,64⟩
noncomputable def hor := Physical.table [(20,1142947851),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140913802 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L284
namespace L306
def region : Geom := ⟨5120,128,8384,8400,8496,8512,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148945039 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L306
namespace L264
def region : Geom := ⟨1280,128,2088,2096,2120,2128,59,60⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144291788 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L264
namespace L287
def region : Geom := ⟨2560,128,4192,4200,4224,4240,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150166878 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L287
namespace L339
def region : Geom := ⟨2560,128,4216,4224,4224,4240,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151522662 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L339
namespace L351
def region : Geom := ⟨2560,64,4192,4208,4248,4256,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148983752 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L351
namespace L073
def region : Geom := ⟨320,32,516,520,528,532,15,16⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128053449 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L073
namespace L218
def region : Geom := ⟨10240,512,16864,16896,16944,16960,219,220⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161732029 := PieceCheck.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L218
namespace L244
def region : Geom := ⟨2560,64,4160,4176,4240,4248,29,30⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136717872 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L244
namespace L214
def region : Geom := ⟨5120,256,8432,8448,8448,8464,108,109⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160329158 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L214
namespace L227
def region : Geom := ⟨10240,128,16864,16896,16896,16944,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159558778 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L227
namespace L251
def region : Geom := ⟨1280,128,2088,2096,2112,2120,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144645937 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L251
namespace L128
def region : Geom := ⟨20480,128,33408,33472,33792,33904,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143780502 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L128
namespace L131
def region : Geom := ⟨5120,128,8368,8384,8448,8464,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146918275 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L131
namespace L136
def region : Geom := ⟨20480,128,33472,33536,33904,33920,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147419620 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L136
namespace L205
def region : Geom := ⟨5120,128,8416,8432,8448,8464,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157135375 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L205
namespace L286
def region : Geom := ⟨1280,128,2092,2096,2128,2144,63,64⟩
noncomputable def hor := Physical.table [(20,603979779),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144111526 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L286
namespace L393
def region : Geom := ⟨320,64,520,522,536,544,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,253),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,896),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,8160),(0,4080),(0,1008),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136698803 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L393
namespace L282
def region : Geom := ⟨640,128,1044,1048,1064,1072,61,62⟩
noncomputable def hor := Physical.table [(20,553648128),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,254),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144491357 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L282
namespace L372
def region : Geom := ⟨2560,64,4192,4200,4272,4288,31,32⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147394405 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L372
namespace L384
def region : Geom := ⟨2560,256,4208,4212,4256,4288,127,128⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,254),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152789002 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L384
namespace L389
def region : Geom := ⟨2560,128,4216,4224,4272,4288,63,64⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156706109 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L389
namespace L279
def region : Geom := ⟨1280,128,2084,2088,2128,2144,63,64⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137374734 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L279
namespace L369
def region : Geom := ⟨1280,256,2100,2104,2128,2144,123,124⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150975956 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L369
namespace L381
def region : Geom := ⟨1280,128,2108,2112,2128,2144,61,62⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,16368),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157529844 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L381
namespace L402
def region : Geom := ⟨640,64,1052,1056,1072,1080,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155232676 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L402
namespace L333
def region : Geom := ⟨10240,128,16880,16896,16992,17024,57,58⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160183938 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L333
namespace L386
def region : Geom := ⟨1280,256,2108,2112,2128,2144,124,125⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157275216 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L386
namespace L398
def region : Geom := ⟨640,64,1048,1052,1072,1080,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149104358 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L398
namespace L401
def region : Geom := ⟨640,64,1052,1056,1072,1080,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155344633 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L401
namespace L348
def region : Geom := ⟨640,128,1052,1056,1064,1072,59,60⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158750889 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L348
namespace L374
def region : Geom := ⟨5120,128,8400,8416,8528,8544,62,63⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150349338 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L374
namespace L380
def region : Geom := ⟨1280,128,2104,2108,2128,2144,61,62⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155619609 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L380
namespace L399
def region : Geom := ⟨640,128,1048,1052,1072,1080,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149151309 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L399
namespace L210
def region : Geom := ⟨10240,512,16848,16864,16928,16960,218,219⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159323341 := PieceCheck.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L210
namespace L237
def region : Geom := ⟨160,64,260,262,268,272,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144865117 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L237
namespace L280
def region : Geom := ⟨640,256,1044,1048,1064,1072,120,121⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144756877 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L280
namespace L319
def region : Geom := ⟨5120,512,8424,8432,8480,8512,224,225⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158231801 := PieceCheck.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L319
namespace L321
def region : Geom := ⟨5120,256,8424,8432,8480,8512,113,114⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157373786 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L321
namespace L331
def region : Geom := ⟨10240,128,16864,16880,16992,17024,57,58⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681100 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L331
namespace L387
def region : Geom := ⟨1280,256,2108,2112,2128,2144,125,126⟩
noncomputable def hor := Physical.table [(20,69206026),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157275216 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L387
namespace L396
def region : Geom := ⟨160,64,262,264,268,272,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155385669 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L396
namespace L196
def region : Geom := ⟨2560,256,4192,4200,4240,4256,110,111⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151534062 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L196
namespace L223
def region : Geom := ⟨10240,128,16832,16848,16960,16992,55,56⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156861403 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L223
namespace L299
def region : Geom := ⟨2560,256,4200,4208,4240,4256,113,114⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153999809 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L299
namespace L301
def region : Geom := ⟨2560,256,4200,4208,4240,4256,115,116⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153113437 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L301
namespace L323
def region : Geom := ⟨10240,256,16880,16896,16960,16992,112,113⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160855483 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L323
namespace L327
def region : Geom := ⟨2560,256,4208,4216,4240,4256,114,115⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156943114 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L327
namespace L341
def region : Geom := ⟨5120,128,8416,8432,8496,8512,58,59⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156470720 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L341
namespace L391
def region : Geom := ⟨320,32,522,524,536,544,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,953581305867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144300962 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L391
namespace L197
def region : Geom := ⟨2560,256,4192,4200,4240,4256,111,112⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151534062 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L197
namespace L200
def region : Geom := ⟨2560,256,4204,4208,4224,4256,109,110⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155651745 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L200
namespace L232
def region : Geom := ⟨2560,256,4216,4224,4240,4256,111,112⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161178607 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L232
namespace L276
def region : Geom := ⟨2560,64,4164,4168,4256,4288,31,32⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134071571 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L276
namespace L293
def region : Geom := ⟨5120,256,8384,8392,8480,8512,113,114⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149210161 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L293
namespace L305
def region : Geom := ⟨5120,128,8400,8416,8496,8512,58,59⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153022951 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L305
namespace L347
def region : Geom := ⟨640,128,1052,1056,1064,1072,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159249865 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L347
namespace L074
def region : Geom := ⟨1280,32,2064,2076,2128,2144,15,16⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1017),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,241),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128995479 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L074
namespace L160
def region : Geom := ⟨2560,256,4192,4200,4224,4240,107,108⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552331 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L160
namespace L191
def region : Geom := ⟨5120,256,8384,8400,8464,8480,109,110⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152359508 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L191
namespace L207
def region : Geom := ⟨10240,512,16832,16848,16928,16960,217,218⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157471874 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L207
namespace L226
def region : Geom := ⟨5120,128,8416,8432,8496,8512,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157670006 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L226
namespace L245
def region : Geom := ⟨5120,128,8320,8336,8496,8512,58,59⟩
noncomputable def hor := Physical.table [(20,18874377),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136053827 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L245
namespace L256
def region : Geom := ⟨2560,256,4184,4192,4240,4256,114,115⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147493574 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L256
namespace L295
def region : Geom := ⟨2560,256,4192,4200,4240,4256,114,115⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150037648 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L295
namespace L297
def region : Geom := ⟨2560,512,4192,4200,4240,4256,231,232⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149500319 := PieceCheck.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L297
namespace L311
def region : Geom := ⟨2560,128,4192,4200,4256,4272,59,60⟩
noncomputable def hor := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148738138 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L311
namespace L326
def region : Geom := ⟨5120,128,8432,8448,8496,8512,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160506301 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L326
namespace L367
def region : Geom := ⟨1280,128,2100,2104,2128,2144,60,61⟩
noncomputable def hor := Physical.table [(20,1140850688),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151419881 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L367
namespace L138
def region : Geom := ⟨2560,256,4184,4192,4240,4256,111,112⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147637679 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L138
namespace L188
def region : Geom := ⟨640,64,1052,1056,1064,1072,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159199578 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L188
namespace L212
def region : Geom := ⟨5120,128,8416,8424,8480,8512,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157308270 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L212
namespace L230
def region : Geom := ⟨2560,512,4216,4224,4240,4256,220,221⟩
noncomputable def hor := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162051053 := PieceCheck.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L230
namespace L243
def region : Geom := ⟨1280,128,2080,2088,2120,2128,57,58⟩
noncomputable def hor := Physical.table [(20,18874376),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139714153 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L243
namespace L257
def region : Geom := ⟨2560,256,4184,4192,4240,4256,115,116⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146261552 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L257
namespace L263
def region : Geom := ⟨2560,128,4184,4192,4240,4256,58,59⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145936033 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L263
namespace L312
def region : Geom := ⟨2560,128,4200,4208,4256,4272,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153475909 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L312
namespace L063
def region : Geom := ⟨160,64,258,260,268,272,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132219624 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L063
namespace L119
def region : Geom := ⟨5120,256,8368,8376,8448,8480,107,108⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147638169 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L119
namespace L130
def region : Geom := ⟨2560,128,4176,4184,4240,4256,55,56⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144531143 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L130
namespace L137
def region : Geom := ⟨2560,256,4184,4192,4240,4256,110,111⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148540493 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L137
namespace L157
def region : Geom := ⟨2560,256,4204,4208,4224,4256,104,105⟩
noncomputable def hor := Physical.table [(20,8657043457),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157440414 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L157
namespace L172
def region : Geom := ⟨5120,512,8416,8424,8448,8480,213,214⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158267520 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L172
namespace L235
def region : Geom := ⟨160,32,260,262,268,272,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144438890 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L235
namespace L247
def region : Geom := ⟨5120,64,8336,8352,8496,8512,29,30⟩
noncomputable def hor := Physical.table [(20,553648128),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139122692 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L247
namespace L308
def region : Geom := ⟨1280,64,2096,2100,2128,2144,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149716924 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L308
namespace L010
def region : Geom := ⟨320,64,512,514,536,544,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146462721 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L062
def region : Geom := ⟨160,64,258,260,268,272,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131089146 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L062
namespace L126
def region : Geom := ⟨5120,256,8352,8368,8464,8480,109,110⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145233328 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L126
namespace L176
def region : Geom := ⟨10240,256,16848,16856,16896,16960,107,108⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158905127 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L176
namespace L185
def region : Geom := ⟨5120,256,8432,8440,8448,8480,107,108⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160816820 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L185
namespace L192
def region : Geom := ⟨2560,128,4192,4200,4240,4256,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152273524 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L192
namespace L217
def region : Geom := ⟨10240,512,16864,16896,16944,16960,218,219⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161732029 := PieceCheck.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L217
namespace L254
def region : Geom := ⟨2560,128,4176,4184,4240,4256,57,58⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143812731 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L254
namespace L262
def region : Geom := ⟨2560,128,4176,4184,4240,4256,58,59⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144400933 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L262
namespace L275
def region : Geom := ⟨2560,64,4164,4168,4256,4288,30,31⟩
noncomputable def hor := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135347272 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L275
namespace L072
def region : Geom := ⟨640,64,1036,1040,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131891274 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L072
namespace L133
def region : Geom := ⟨5120,256,8368,8384,8464,8480,109,110⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148426937 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L133
namespace L161
def region : Geom := ⟨5120,256,8400,8408,8448,8480,106,107⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156448647 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L161
namespace L165
def region : Geom := ⟨640,64,1048,1052,1064,1072,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153600374 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L165
namespace L219
def region : Geom := ⟨2560,256,4216,4224,4240,4256,109,110⟩
noncomputable def hor := Physical.table [(20,536870912),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161628153 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L219
namespace L234
def region : Geom := ⟨640,128,1052,1056,1064,1072,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160029823 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L234
namespace L249
def region : Geom := ⟨640,128,1040,1044,1064,1072,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140098448 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L249
namespace L102
def region : Geom := ⟨1280,128,2080,2084,2112,2128,55,56⟩
noncomputable def hor := Physical.table [(20,1090519051),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137645613 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L102
namespace L127
def region : Geom := ⟨2560,128,4176,4184,4240,4256,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145193488 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L127
namespace L178
def region : Geom := ⟨2560,128,4208,4216,4240,4256,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158817214 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L178
namespace L187
def region : Geom := ⟨2560,64,4216,4224,4240,4256,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161539903 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L187
namespace L248
def region : Geom := ⟨640,64,1040,1044,1064,1072,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139287111 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L248
namespace L023
def region : Geom := ⟨160,32,256,258,268,272,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438904467),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128631878 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L069
def region : Geom := ⟨1280,128,2072,2080,2120,2128,57,58⟩
noncomputable def hor := Physical.table [(20,16777218),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,24560),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132683722 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L069
namespace L123
def region : Geom := ⟨640,64,1044,1048,1064,1072,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147899036 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L123
namespace L164
def region : Geom := ⟨1280,128,2096,2104,2120,2128,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156016009 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L164
namespace L098
def region : Geom := ⟨2560,128,4168,4176,4224,4240,53,54⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142472121 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L098
namespace L112
def region : Geom := ⟨5120,256,8360,8368,8448,8480,106,107⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146032738 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L112
namespace L118
def region : Geom := ⟨5120,256,8368,8376,8448,8480,106,107⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148213486 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L118
namespace L148
def region : Geom := ⟨640,256,1050,1052,1056,1072,103,104⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157762152 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L148
namespace L168
def region : Geom := ⟨10240,256,16832,16848,16896,16928,105,106⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158859725 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L168
namespace L170
def region : Geom := ⟨5120,128,8416,8432,8464,8480,52,53⟩
noncomputable def hor := Physical.table [(20,2097154),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159811908 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L170
namespace L181
def region : Geom := ⟨5120,256,8440,8448,8448,8480,104,105⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164399774 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L181
namespace L183
def region : Geom := ⟨5120,256,8432,8440,8448,8480,106,107⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161848076 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L183
namespace L027
def region : Geom := ⟨160,32,258,260,268,272,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438823507),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142197529 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L068
def region : Geom := ⟨1280,128,2072,2080,2120,2128,56,57⟩
noncomputable def hor := Physical.table [(20,16777217),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133179406 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L068
namespace L086
def region : Geom := ⟨640,32,1040,1044,1064,1072,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142002420 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L086
namespace L095
def region : Geom := ⟨1280,128,2080,2084,2112,2128,53,54⟩
noncomputable def hor := Physical.table [(20,4297064450),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139206879 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L095
namespace L100
def region : Geom := ⟨640,64,1040,1044,1064,1072,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141314241 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L100
namespace L103
def region : Geom := ⟨2560,256,4168,4176,4224,4240,108,109⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141817657 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L103
namespace L110
def region : Geom := ⟨5120,256,8352,8360,8448,8480,106,107⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144958992 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L110
namespace L115
def region : Geom := ⟨2560,128,4176,4184,4240,4256,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145469061 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L115
namespace L155
def region : Geom := ⟨1280,128,2096,2100,2112,2128,52,53⟩
noncomputable def hor := Physical.table [(20,1140850696),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,953581305867),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154940022 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L155
namespace L180
def region : Geom := ⟨5120,128,8432,8440,8448,8480,52,53⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161928736 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L180
namespace L097
def region : Geom := ⟨2560,256,4168,4176,4224,4240,105,106⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142820809 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L097
namespace L146
def region : Geom := ⟨640,128,1050,1052,1056,1072,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157893345 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L146
namespace L156
def region : Geom := ⟨2560,128,4200,4204,4224,4256,52,53⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156551476 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L156
namespace L056
def region : Geom := ⟨1280,128,2076,2080,2112,2128,54,55⟩
noncomputable def hor := Physical.table [(20,4294967297),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135225180 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L060
def region : Geom := ⟨640,64,1036,1040,1064,1072,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133178395 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L060
namespace L106
def region : Geom := ⟨2560,64,4168,4176,4240,4256,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141368003 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L106
namespace L116
def region : Geom := ⟨2560,256,4184,4192,4224,4240,104,105⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150668453 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L116
namespace L051
def region : Geom := ⟨2560,128,4144,4152,4224,4240,53,54⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,253),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132361456 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L051
namespace L059
def region : Geom := ⟨640,64,1036,1040,1064,1072,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134264031 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L059
namespace L093
def region : Geom := ⟨640,32,1044,1048,1064,1072,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148513602 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L093
namespace L117
def region : Geom := ⟨2560,256,4184,4192,4224,4240,105,106⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150093136 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L117
namespace L149
def region : Geom := ⟨2560,128,4208,4216,4224,4240,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160773121 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L149
namespace L050
def region : Geom := ⟨2560,128,4144,4152,4224,4240,52,53⟩
noncomputable def hor := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132361456 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L050
namespace L058
def region : Geom := ⟨1280,256,2076,2080,2112,2128,111,112⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133660297 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L058
namespace L091
def region : Geom := ⟨1280,128,2088,2092,2112,2128,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148027459 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L091
namespace L018
def region : Geom := ⟨160,64,258,260,264,268,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438843219),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144223677 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L018
namespace L083
def region : Geom := ⟨1280,128,2084,2088,2112,2128,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144389547 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L083
namespace L014
def region : Geom := ⟨40,16,65,66,66,68,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148151952 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L036
def region : Geom := ⟨80,32,130,132,134,136,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,24560),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1108168671233),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152653597 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L046
def region : Geom := ⟨1280,64,2076,2080,2112,2128,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136993554 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L046
namespace L020
def region : Geom := ⟨160,64,258,260,268,272,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824467),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,68723671051),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151858818 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L048
def region : Geom := ⟨320,128,516,518,528,536,52,53⟩
noncomputable def hor := Physical.table [(20,2097152),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,253),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128295870 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L048
namespace L144
def region : Geom := ⟨320,64,524,528,532,536,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,274961793024),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157454776 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L144
namespace L088
def region : Geom := ⟨640,128,1044,1048,1056,1064,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151657924 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L088
namespace L044
def region : Geom := ⟨640,128,1036,1040,1056,1064,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137568409 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L044
namespace L081
def region : Geom := ⟨1280,64,2084,2088,2112,2128,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145324349 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L081
namespace L032
def region : Geom := ⟨320,64,522,524,528,536,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,369463656450),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152658084 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L041
def region : Geom := ⟨640,64,1032,1034,1056,1072,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128209031 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L041
namespace L015
def region : Geom := ⟨160,32,256,258,264,268,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438888019),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129393212 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L019
def region : Geom := ⟨160,64,258,260,264,268,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139797150 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L019
namespace L031
def region : Geom := ⟨320,64,520,522,528,536,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145752743 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L031
namespace L042
def region : Geom := ⟨640,64,1034,1036,1056,1072,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129773914 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L042
namespace L011
def region : Geom := ⟨320,64,514,516,536,544,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824467),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,68723671051),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152284974 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L022
def region : Geom := ⟨160,32,256,258,264,268,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123983105 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L004
def region : Geom := ⟨80,32,129,130,132,136,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147791756 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L034
def region : Geom := ⟨160,128,262,264,264,268,44,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,24560),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,85983232),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156026978 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L034
namespace L142
def region : Geom := ⟨640,128,1052,1056,1056,1064,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,83886083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159927144 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L142
namespace L003
def region : Geom := ⟨160,64,256,258,268,272,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822675),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,5514742202379),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152913296 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L029
def region : Geom := ⟨40,64,65,66,66,68,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1108105756672),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152264114 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L012
def region : Geom := ⟨320,32,516,520,528,532,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1099536793611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144934970 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L001
def region : Geom := ⟨320,64,512,516,528,532,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1099515822082),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145257128 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 109869271 126897851 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 128513713 139761141 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,129,132,136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 141540152 144142213 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,264,268,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 144142213 145257128 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,268,272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av007 144142213 152913296 = true) := by decide +kernel
end G032
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 109869271 126897851 = true := And.left (G032.all)
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 128513713 139761141 = true := And.left (And.right (G032.all))
end F004
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,128,129,132,136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 141540152 144142213 = true := And.left (And.right (And.right (G032.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,264,268,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 144142213 145257128 = true := And.left (And.right (And.right (And.right (G032.all))))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,268,272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av007 144142213 152913296 = true := And.right (And.right (And.right (And.right (G032.all))))
end F010
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,129,130,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 139761141 147791756 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av003 128513713 132302336 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,264,268,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 136048720 142406032 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,528,536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 142406032 145893106 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,264,268,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av014 136048720 137388046 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,268,272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 151626129 152512682 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,532,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 144934970 152337028 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av002 126897851 148151952 = true) := by decide +kernel
end G033
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 139761141 147791756 = true := And.left (G033.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av003 128513713 132302336 = true := And.left (And.right (G033.all))
end F012
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,264,268,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 136048720 142406032 = true := And.left (And.right (And.right (G033.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,528,536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 142406032 145893106 = true := And.left (And.right (And.right (And.right (G033.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,264,268,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av014 136048720 137388046 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F017
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,268,272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 151626129 152512682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F021
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,532,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 144934970 152337028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av002 126897851 148151952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F026
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,65,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 117201563 118862527 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,66,68,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 118862527 126652399 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,129,132,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 126652399 129393212 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 129393212 134846705 = true) ∧ (PieceCheck.feeOK ⟨80,32,129,130,132,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av029 126652399 138113182 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 138113182 139797150 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,268,272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 148953688 151858818 = true) := by decide +kernel
end G034
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 117201563 118862527 = true := And.left (G034.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,66,68,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 118862527 126652399 = true := And.left (And.right (G034.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,128,129,132,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 126652399 129393212 = true := And.left (And.right (And.right (G034.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 129393212 134846705 = true := And.left (And.right (And.right (And.right (G034.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,132,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av029 126652399 138113182 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 138113182 139797150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F033
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,268,272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 148953688 151858818 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F036
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,268,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 123983105 128631878 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,528,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 131099819 131334055 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1036,1056,1064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 131334055 131583735 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1056,1064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 131334055 138822349 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av027 117201563 135519691 = true) ∧ (PieceCheck.feeOK ⟨40,64,65,66,66,68,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 147781404 150686534 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,66,68,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av046 135519691 139504133 = true) := by decide +kernel
end G035
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,268,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 123983105 128631878 = true := And.left (G035.all)
end F039
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,528,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 131099819 131334055 = true := And.left (And.right (G035.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1036,1056,1064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 131334055 131583735 = true := And.left (And.right (And.right (G035.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1056,1064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 131334055 138822349 = true := And.left (And.right (And.right (And.right (G035.all))))
end F043
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av027 117201563 135519691 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,64,65,66,66,68,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 147781404 150686534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,66,68,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av046 135519691 139504133 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F050
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,132,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 139504133 139853823 = true) ∧ (PieceCheck.feeOK ⟨320,32,522,524,528,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av052 142677207 149977590 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,528,536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av056 149977590 152658084 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av051 139853823 154064537 = true) ∧ (PieceCheck.feeOK ⟨160,128,262,264,264,268,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 154064537 156026978 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,134,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av050 139504133 152653597 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,65,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 108254708 110012996 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,129,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 119146198 120305500 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,129,132,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av066 120305500 121309898 = true) := by decide +kernel
end G036
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,132,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 139504133 139853823 = true := And.left (G036.all)
end F051
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,528,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av052 142677207 149977590 = true := And.left (And.right (G036.all))
end F056
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,528,536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av056 149977590 152658084 = true := And.left (And.right (And.right (G036.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av051 139853823 154064537 = true := And.left (And.right (And.right (And.right (G036.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,128,262,264,264,268,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 154064537 156026978 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F060
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,134,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av050 139504133 152653597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F062
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,8,64,65,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 108254708 110012996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,128,129,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 119146198 120305500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F066
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,128,129,132,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av066 120305500 121309898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F068
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,129,130,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av065 119146198 122259607 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1056,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 130142591 135774652 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1064,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av075 129658675 134819654 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,518,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 125477067 126922724 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,518,528,536,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 126922724 128295870 = true) ∧ (PieceCheck.feeOK ⟨320,32,518,520,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av083 125477067 126638992 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2112,2120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 130116314 130796573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4144,4152,4224,4240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 130796573 132361456 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4152,4160,4224,4240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av090 130796573 136102027 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2072,2080,2120,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av089 130116314 134946511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2076,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 130354700 131026206 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2076,2080,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av095 130354700 131150480 = true) := by decide +kernel
end G037
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,129,130,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av065 119146198 122259607 = true := And.left (G037.all)
end F069
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1056,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 130142591 135774652 = true := And.left (And.right (G037.all))
end F077
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1064,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av075 129658675 134819654 = true := And.left (And.right (And.right (G037.all)))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,516,518,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 125477067 126922724 = true := And.left (And.right (And.right (And.right (G037.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,516,518,528,536,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 126922724 128295870 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av083 125477067 126638992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F087
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2112,2120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 130116314 130796573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,4144,4152,4224,4240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 130796573 132361456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F091
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,4152,4160,4224,4240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av090 130796573 136102027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2120,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av089 130116314 134946511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2076,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 130354700 131026206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,2076,2080,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av095 130354700 131150480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F097
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2076,2080,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av097 131150480 132760205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2076,2080,2112,2128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av099 132760205 134325088 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1064,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av087 126638992 130668578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 130668578 134264031 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av069 122259607 128600183 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,268,272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av107 131089146 132219624 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av064 110012996 118837195 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av110 120615496 121564939 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 121564939 125642863 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,518,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 125642863 126545677 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2072,2080,2112,2120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 128135688 131158589 = true) := by decide +kernel
end G038
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2076,2080,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av097 131150480 132760205 = true := And.left (G038.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,2076,2080,2112,2128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av099 132760205 134325088 = true := And.left (And.right (G038.all))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1064,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av087 126638992 130668578 = true := And.left (And.right (And.right (G038.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 130668578 134264031 = true := And.left (And.right (And.right (And.right (G038.all))))
end F103
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av069 122259607 128600183 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F105
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,268,272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av107 131089146 132219624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av064 110012996 118837195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F109
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av110 120615496 121564939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 121564939 125642863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,516,518,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 125642863 126545677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F114
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,32,2072,2080,2112,2120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 128135688 131158589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F117
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2072,2080,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av118 131060312 132057535 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av115 127694574 131421467 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 126747054 128053449 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av125 126747054 128995479 = true) ∧ (PieceCheck.feeOK ⟨320,16,518,520,536,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 126726317 128381473 = true) ∧ (PieceCheck.feeOK ⟨320,32,518,520,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 128381473 131539640 = true) ∧ (PieceCheck.feeOK ⟨40,8,65,66,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av063 108254708 113180732 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 119537710 119966741 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p143 State.av140 137914116 140455430 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2112,2128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av143 140455430 142600384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2112,2128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av145 142600384 144389547 = true) := by decide +kernel
end G039
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2072,2080,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av118 131060312 132057535 = true := And.left (G039.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av115 127694574 131421467 = true := And.left (And.right (G039.all))
end F122
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 126747054 128053449 = true := And.left (And.right (And.right (G039.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av125 126747054 128995479 = true := And.left (And.right (And.right (And.right (G039.all))))
end F127
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,16,518,520,536,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 126726317 128381473 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 128381473 131539640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,8,65,66,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av063 108254708 113180732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F134
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 119537710 119966741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F136
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p143 State.av140 137914116 140455430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F143
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2112,2128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av143 140455430 142600384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2112,2128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av145 142600384 144389547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F146
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1040,1044,1064,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av139 137679880 142002420 = true) ∧ (PieceCheck.feeOK ⟨640,32,1044,1048,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 142278385 142512621 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av151 142512621 145206020 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2092,2096,2112,2128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av156 150203387 151543634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2092,2096,2112,2128,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p159 State.av158 148027459 151379739 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,522,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 127076711 127635631 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,528,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 127635631 137467761 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 137467761 137951677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2084,2112,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 137951677 138737072 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2084,2112,2128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p167 State.av165 138737072 139206879 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4224,4240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av169 139984444 142820809 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4168,4176,4240,4256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av168 139761233 141957475 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av163 137467761 141314241 = true) := by decide +kernel
end G040
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1064,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av139 137679880 142002420 = true := And.left (G040.all)
end F149
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 142278385 142512621 = true := And.left (And.right (G040.all))
end F151
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av151 142512621 145206020 = true := And.left (And.right (And.right (G040.all)))
end F155
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,2092,2096,2112,2128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av156 150203387 151543634 = true := And.left (And.right (And.right (And.right (G040.all))))
end F157
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,2092,2096,2112,2128,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p159 State.av158 148027459 151379739 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F159
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,520,522,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 127076711 127635631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,528,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 127635631 137467761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 137467761 137951677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2084,2112,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 137951677 138737072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F165
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2084,2112,2128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p167 State.av165 138737072 139206879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F167
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4224,4240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av169 139984444 142820809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F170
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,64,4168,4176,4240,4256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av168 139761233 141957475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av163 137467761 141314241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F174
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1040,1044,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av175 133888083 134345530 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2084,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 134345530 135329532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av176 134345530 139057693 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p182 State.av181 139535386 141294124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4168,4176,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p184 State.av181 139535386 140394542 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,528,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 137554623 142128145 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 142128145 142362381 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4224,4240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p193 State.av190 142612061 143828514 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8360,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p194 State.av193 143828514 144958992 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8360,8368,8448,8480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p195 State.av193 143828514 145132646 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8360,8368,8448,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p197 State.av195 145132646 146032738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2092,2096,2112,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av189 142362381 145127854 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4224,4240,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 149206583 150668453 = true) := by decide +kernel
end G041
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av175 133888083 134345530 = true := And.left (G041.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2084,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 134345530 135329532 = true := And.left (And.right (G041.all))
end F177
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av176 134345530 139057693 = true := And.left (And.right (And.right (G041.all)))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p182 State.av181 139535386 141294124 = true := And.left (And.right (And.right (And.right (G041.all))))
end F182
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,4168,4176,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p184 State.av181 139535386 140394542 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F184
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,528,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 137554623 142128145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 142128145 142362381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F189
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4224,4240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p193 State.av190 142612061 143828514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8360,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p194 State.av193 143828514 144958992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,8360,8368,8448,8480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p195 State.av193 143828514 145132646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F195
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,256,8360,8368,8448,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p197 State.av195 145132646 146032738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F197
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2092,2096,2112,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av189 142362381 145127854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F199
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4224,4240,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 149206583 150668453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F201
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4184,4192,4224,4240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p203 State.av199 145127854 147638169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8368,8376,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p204 State.av203 147638169 148213486 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8376,8384,8448,8480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p205 State.av203 147638169 149194200 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4184,4192,4240,4256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p207 State.av199 145127854 149180288 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2092,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av210 140052146 140275357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2092,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av211 140275357 142302509 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8352,8368,8448,8464,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av213 142388493 143694888 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8352,8368,8464,8480,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p217 State.av215 144102850 145233328 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p218 State.av212 142302509 145193488 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p220 State.av219 141107633 141585326 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2092,2096,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p224 State.av210 140052146 141918873 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8368,8384,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p228 State.av226 145611880 147326199 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8368,8384,8464,8480,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p229 State.av228 147326199 148813976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av225 145302685 148474475 = true) := by decide +kernel
end G042
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4224,4240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p203 State.av199 145127854 147638169 = true := And.left (G042.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,256,8368,8376,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p204 State.av203 147638169 148213486 = true := And.left (And.right (G042.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,128,8376,8384,8448,8480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p205 State.av203 147638169 149194200 = true := And.left (And.right (And.right (G042.all)))
end F205
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,64,4184,4192,4240,4256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p207 State.av199 145127854 149180288 = true := And.left (And.right (And.right (And.right (G042.all))))
end F207
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2092,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av210 140052146 140275357 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2092,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av211 140275357 142302509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,128,8352,8368,8448,8464,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av213 142388493 143694888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F214
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,8352,8368,8464,8480,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p217 State.av215 144102850 145233328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p218 State.av212 142302509 145193488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F218
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p220 State.av219 141107633 141585326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F220
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,2092,2096,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p224 State.av210 140052146 141918873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F224
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,128,8368,8384,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p228 State.av226 145611880 147326199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,8368,8384,8464,8480,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p229 State.av228 147326199 148813976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F229
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av225 145302685 148474475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F231
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4184,4192,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p233 State.av232 143742539 143828523 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4240,4256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p236 State.av232 143742539 147637679 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4240,4256,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p237 State.av236 147637679 148540493 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 131710515 148084739 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,264,268,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 148084739 155192809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1056,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 155192809 156559823 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1052,1056,1064,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 156559823 157785928 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1056,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av241 155192809 159927144 = true) := by decide +kernel
end G043
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p233 State.av232 143742539 143828523 = true := And.left (G043.all)
end F233
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4240,4256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p236 State.av232 143742539 147637679 = true := And.left (And.right (G043.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4240,4256,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p237 State.av236 147637679 148540493 = true := And.left (And.right (And.right (G043.all)))
end F237
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 131710515 148084739 = true := And.left (And.right (And.right (And.right (G043.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,264,268,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 148084739 155192809 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1056,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 155192809 156559823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1052,1056,1064,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 156559823 157785928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F243
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1056,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av241 155192809 159927144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F245
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,532,536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av241 155192809 157454776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1050,1056,1072,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p250 State.av249 154524113 155083033 = true) ∧ (PieceCheck.feeOK ⟨640,128,1050,1052,1056,1072,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p253 State.av251 156050537 157576433 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4208,4216,4224,4240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p258 State.av257 157576181 157667853 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p260 State.av258 157667853 160048794 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4208,4216,4224,4240,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p262 State.av260 160048794 160809838 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4224,4240,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p264 State.av263 161805246 163370129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4224,4240,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p265 State.av263 161805246 163709342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2120,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p266 State.av256 157494492 161485155 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av239 131710515 140358660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1052,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av269 148243960 154940022 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4204,4208,4224,4256,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p272 State.av271 156551476 156748512 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4204,4208,4224,4256,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p273 State.av272 156748512 157440414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p276 State.av275 150435974 150521958 = true) := by decide +kernel
end G044
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,532,536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av241 155192809 157454776 = true := And.left (G044.all)
end F247
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1050,1056,1072,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p250 State.av249 154524113 155083033 = true := And.left (And.right (G044.all))
end F250
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1050,1052,1056,1072,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p253 State.av251 156050537 157576433 = true := And.left (And.right (And.right (G044.all)))
end F253
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,64,4208,4216,4224,4240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p258 State.av257 157576181 157667853 = true := And.left (And.right (And.right (And.right (G044.all))))
end F258
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p260 State.av258 157667853 160048794 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F260
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,4208,4216,4224,4240,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p262 State.av260 160048794 160809838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F262
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4224,4240,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p264 State.av263 161805246 163370129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4224,4240,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p265 State.av263 161805246 163709342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2120,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p266 State.av256 157494492 161485155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av239 131710515 140358660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F267
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1052,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av269 148243960 154940022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F270
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,4204,4208,4224,4256,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p272 State.av271 156551476 156748512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,4204,4208,4224,4256,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p273 State.av272 156748512 157440414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F273
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p276 State.av275 150435974 150521958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F276
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4192,4200,4224,4240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p279 State.av277 150871837 153552331 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8408,8416,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p282 State.av281 156448647 156895243 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4200,4208,4224,4240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p283 State.av280 155828980 156387900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2120,2128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p284 State.av275 150435974 156016009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p285 State.av269 148243960 153600374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2108,2112,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p287 State.av286 155709305 155800977 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8432,8448,8464,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p290 State.av289 157462207 160109763 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8416,8432,8448,8464,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p291 State.av290 160109763 160870807 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8432,8448,8464,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p292 State.av289 157462207 158859725 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16848,16864,16896,16928,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p293 State.av292 158859725 160102217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p295 State.av287 155800977 156466581 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8416,8424,8448,8480,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p298 State.av296 157756682 158267520 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16832,16848,16928,16960,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p300 State.av299 157077114 158098790 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8424,8432,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p302 State.av301 157144531 159684808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8424,8432,8448,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p303 State.av301 157144531 158905127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8440,8448,8448,8480,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p311 State.av310 162834891 164399774 = true) := by decide +kernel
end G045
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4224,4240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p279 State.av277 150871837 153552331 = true := And.left (G045.all)
end F279
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,8408,8416,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p282 State.av281 156448647 156895243 = true := And.left (And.right (G045.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4224,4240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p283 State.av280 155828980 156387900 = true := And.left (And.right (And.right (G045.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2120,2128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p284 State.av275 150435974 156016009 = true := And.left (And.right (And.right (And.right (G045.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p285 State.av269 148243960 153600374 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F285
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2108,2112,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p287 State.av286 155709305 155800977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F287
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8432,8448,8464,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p290 State.av289 157462207 160109763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,512,8416,8432,8448,8464,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p291 State.av290 160109763 160870807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8432,8448,8464,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p292 State.av289 157462207 158859725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,16848,16864,16896,16928,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p293 State.av292 158859725 160102217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F293
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p295 State.av287 155800977 156466581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F295
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,512,8416,8424,8448,8480,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p298 State.av296 157756682 158267520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F298
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,256,16832,16848,16928,16960,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p300 State.av299 157077114 158098790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F300
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,256,8424,8432,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p302 State.av301 157144531 159684808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,256,8424,8432,8448,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p303 State.av301 157144531 158905127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F303
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,256,8440,8448,8448,8480,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p311 State.av310 162834891 164399774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F311
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8440,8448,8448,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p316 State.av315 160816820 162241837 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4216,4224,4240,4256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p317 State.av308 157329953 161539903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p318 State.av286 155709305 159199578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p323 State.av322 148131160 148217144 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8384,8400,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p325 State.av323 148217144 149679014 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8384,8400,8464,8480,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p327 State.av325 149679014 152359508 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2100,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p329 State.av321 145333430 146756073 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p330 State.av329 146756073 147314948 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33536,33600,33904,33920,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p333 State.av331 148244513 150925007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4224,4240,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p334 State.av330 147314948 149510124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4192,4200,4240,4256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p337 State.av335 150193815 151534062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2100,2104,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p339 State.av338 147020640 153858701 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4204,4208,4224,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p341 State.av339 153858701 155651745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2100,2104,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p343 State.av338 147020640 151111860 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p344 State.av343 151111860 151197844 = true) := by decide +kernel
end G046
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,256,8440,8448,8448,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p316 State.av315 160816820 162241837 = true := And.left (G046.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,64,4216,4224,4240,4256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p317 State.av308 157329953 161539903 = true := And.left (And.right (G046.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p318 State.av286 155709305 159199578 = true := And.left (And.right (And.right (G046.all)))
end F318
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p323 State.av322 148131160 148217144 = true := And.left (And.right (And.right (And.right (G046.all))))
end F323
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,128,8384,8400,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p325 State.av323 148217144 149679014 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F325
namespace F327
theorem valid : PieceCheck.feeOK ⟨5120,256,8384,8400,8464,8480,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p327 State.av325 149679014 152359508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F327
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2100,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p329 State.av321 145333430 146756073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p330 State.av329 146756073 147314948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F330
namespace F333
theorem valid : PieceCheck.feeOK ⟨20480,256,33536,33600,33904,33920,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p333 State.av331 148244513 150925007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4224,4240,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p334 State.av330 147314948 149510124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F334
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,256,4192,4200,4240,4256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p337 State.av335 150193815 151534062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F337
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,2100,2104,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p339 State.av338 147020640 153858701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F339
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,128,4204,4208,4224,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p341 State.av339 153858701 155651745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F341
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,2100,2104,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p343 State.av338 147020640 151111860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p344 State.av343 151111860 151197844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F344
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4200,4208,4224,4240,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p345 State.av344 151197844 154399237 = true) ∧ (PieceCheck.feeOK ⟨320,64,526,528,528,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p349 State.av319 144740474 153447236 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p350 State.av349 153447236 155742996 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p351 State.av350 155742996 155828980 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16832,16848,16928,16960,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p354 State.av353 156734422 157471874 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16832,16848,16928,16960,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p356 State.av353 156734422 157346902 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16848,16864,16928,16960,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p358 State.av357 157346902 159175668 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16848,16864,16928,16960,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p360 State.av359 158560096 159323341 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8424,8432,8480,8512,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p362 State.av361 157308270 159093191 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2108,2112,2112,2128,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p364 State.av363 156867029 160329158 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8432,8448,8464,8512,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p365 State.av364 160329158 161985810 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16864,16896,16896,16944,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p368 State.av367 158542049 160737225 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16864,16896,16944,16960,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p370 State.av369 160970985 161732029 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4216,4224,4240,4256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p372 State.av366 158456065 161628153 = true) := by decide +kernel
end G047
namespace F345
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4224,4240,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p345 State.av344 151197844 154399237 = true := And.left (G047.all)
end F345
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,526,528,528,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p349 State.av319 144740474 153447236 = true := And.left (And.right (G047.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p350 State.av349 153447236 155742996 = true := And.left (And.right (And.right (G047.all)))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p351 State.av350 155742996 155828980 = true := And.left (And.right (And.right (And.right (G047.all))))
end F351
namespace F354
theorem valid : PieceCheck.feeOK ⟨10240,256,16832,16848,16928,16960,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p354 State.av353 156734422 157471874 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F354
namespace F356
theorem valid : PieceCheck.feeOK ⟨10240,256,16832,16848,16928,16960,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p356 State.av353 156734422 157346902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F356
namespace F358
theorem valid : PieceCheck.feeOK ⟨10240,256,16848,16864,16928,16960,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p358 State.av357 157346902 159175668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F358
namespace F360
theorem valid : PieceCheck.feeOK ⟨10240,512,16848,16864,16928,16960,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p360 State.av359 158560096 159323341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F360
namespace F362
theorem valid : PieceCheck.feeOK ⟨5120,128,8424,8432,8480,8512,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p362 State.av361 157308270 159093191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F362
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,2108,2112,2112,2128,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p364 State.av363 156867029 160329158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5120,256,8432,8448,8464,8512,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p365 State.av364 160329158 161985810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F365
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,256,16864,16896,16896,16944,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p368 State.av367 158542049 160737225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F368
namespace F370
theorem valid : PieceCheck.feeOK ⟨10240,512,16864,16896,16944,16960,218,219⟩ (18388469/20000000) (920071963/1000000000) (460035981/500000000) State.p370 State.av369 160970985 161732029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F370
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,256,4216,4224,4240,4256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p372 State.av366 158456065 161628153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F372
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p374 State.av373 155657966 155743950 = true) ∧ (PieceCheck.feeOK ⟨20480,128,33664,33728,33904,33920,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p376 State.av374 155743950 156747751 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33664,33728,33904,33920,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p377 State.av376 156747751 157871069 = true) ∧ (PieceCheck.feeOK ⟨20480,512,33664,33728,33904,33920,221,224⟩ (458078667/500000000) (36724867/40000000) (459060837/500000000) State.p378 State.av376 156747751 158054146 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16832,16848,16960,16992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p381 State.av380 156747751 156861403 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16848,16864,16960,16992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p382 State.av380 156747751 157205441 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16848,16864,16960,16992,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p384 State.av382 157205441 158227117 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8416,8432,8496,8512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p385 State.av379 156661767 157670006 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16864,16896,16896,16944,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p388 State.av387 156019985 159558778 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16864,16896,16944,16960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p389 State.av387 156019985 159549119 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16864,16896,16944,16960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p391 State.av389 159549119 160855514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4216,4224,4240,4256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p395 State.av392 160028362 161178607 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p396 State.av349 153447236 157611040 = true) := by decide +kernel
end G048
namespace F374
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p374 State.av373 155657966 155743950 = true := And.left (G048.all)
end F374
namespace F376
theorem valid : PieceCheck.feeOK ⟨20480,128,33664,33728,33904,33920,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p376 State.av374 155743950 156747751 = true := And.left (And.right (G048.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨20480,512,33664,33728,33904,33920,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p377 State.av376 156747751 157871069 = true := And.left (And.right (And.right (G048.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨20480,512,33664,33728,33904,33920,221,224⟩ (458078667/500000000) (36724867/40000000) (459060837/500000000) State.p378 State.av376 156747751 158054146 = true := And.left (And.right (And.right (And.right (G048.all))))
end F378
namespace F381
theorem valid : PieceCheck.feeOK ⟨10240,128,16832,16848,16960,16992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p381 State.av380 156747751 156861403 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨10240,128,16848,16864,16960,16992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p382 State.av380 156747751 157205441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F382
namespace F384
theorem valid : PieceCheck.feeOK ⟨10240,256,16848,16864,16960,16992,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p384 State.av382 157205441 158227117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨5120,128,8416,8432,8496,8512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p385 State.av379 156661767 157670006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F385
namespace F388
theorem valid : PieceCheck.feeOK ⟨10240,128,16864,16896,16896,16944,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p388 State.av387 156019985 159558778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨10240,128,16864,16896,16944,16960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p389 State.av387 156019985 159549119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F389
namespace F391
theorem valid : PieceCheck.feeOK ⟨10240,256,16864,16896,16944,16960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p391 State.av389 159549119 160855514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F391
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,256,4216,4224,4240,4256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p395 State.av392 160028362 161178607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p396 State.av349 153447236 157611040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F396
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av135 119537710 138500433 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p400 State.av399 138500433 140165043 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,268,272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p403 State.av402 143515204 145545774 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,268,272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p404 State.av402 143515204 144865117 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,268,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p407 State.av405 148525101 155398239 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p410 State.av409 119100062 125528104 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1056,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p412 State.av411 126701576 127699810 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2080,2088,2112,2120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p413 State.av412 127699810 133018754 = true) := by decide +kernel
end G049
namespace F399
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av135 119537710 138500433 = true := And.left (G049.all)
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p400 State.av399 138500433 140165043 = true := And.left (And.right (G049.all))
end F400
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,268,272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p403 State.av402 143515204 145545774 = true := And.left (And.right (And.right (G049.all)))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,268,272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p404 State.av402 143515204 144865117 = true := And.left (And.right (And.right (And.right (G049.all))))
end F404
namespace F407
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,268,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p407 State.av405 148525101 155398239 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F407
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p410 State.av409 119100062 125528104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F410
namespace F412
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1056,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p412 State.av411 126701576 127699810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨1280,32,2080,2088,2112,2120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p413 State.av412 127699810 133018754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F413
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2080,2088,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p414 State.av413 133018754 137892030 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2080,2088,2120,2128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p416 State.av412 127699810 130425083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p419 State.av417 136674145 139714153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p420 State.av416 130425083 133694971 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4160,4176,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p422 State.av420 133694971 135153735 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8320,8336,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p423 State.av422 135153735 136053827 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p425 State.av411 126701576 131625345 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p426 State.av425 131625345 139287111 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p427 State.av425 131625345 136739808 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1044,1064,1072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p428 State.av427 136739808 140098448 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p432 State.av431 137954626 139012455 = true) := by decide +kernel
end G050
namespace F414
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p414 State.av413 133018754 137892030 = true := And.left (G050.all)
end F414
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,32,2080,2088,2120,2128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p416 State.av412 127699810 130425083 = true := And.left (And.right (G050.all))
end F416
namespace F419
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p419 State.av417 136674145 139714153 = true := And.left (And.right (And.right (G050.all)))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p420 State.av416 130425083 133694971 = true := And.left (And.right (And.right (And.right (G050.all))))
end F420
namespace F422
theorem valid : PieceCheck.feeOK ⟨2560,64,4160,4176,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p422 State.av420 133694971 135153735 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨5120,128,8320,8336,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p423 State.av422 135153735 136053827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F423
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p425 State.av411 126701576 131625345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p426 State.av425 131625345 139287111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p427 State.av425 131625345 136739808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1044,1064,1072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p428 State.av427 136739808 140098448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F428
namespace F432
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p432 State.av431 137954626 139012455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F432
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2088,2096,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p433 State.av432 139012455 143872501 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4176,4184,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p436 State.av435 141286186 142580709 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4176,4184,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p438 State.av436 142580709 143812731 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4184,4192,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p439 State.av435 141286186 142364991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4184,4192,4240,4256,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p442 State.av441 146261552 147493574 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2092,2096,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p444 State.av443 143417603 146266453 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p446 State.av445 132348816 133517398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p449 State.av446 133517398 141471381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2120,2128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p450 State.av449 141471381 144400933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4184,4192,4240,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p451 State.av450 144400933 145936033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2096,2120,2128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p452 State.av449 141471381 144291788 = true) := by decide +kernel
end G051
namespace F433
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p433 State.av432 139012455 143872501 = true := And.left (G051.all)
end F433
namespace F436
theorem valid : PieceCheck.feeOK ⟨2560,64,4176,4184,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p436 State.av435 141286186 142580709 = true := And.left (And.right (G051.all))
end F436
namespace F438
theorem valid : PieceCheck.feeOK ⟨2560,128,4176,4184,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p438 State.av436 142580709 143812731 = true := And.left (And.right (And.right (G051.all)))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨2560,64,4184,4192,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p439 State.av435 141286186 142364991 = true := And.left (And.right (And.right (And.right (G051.all))))
end F439
namespace F442
theorem valid : PieceCheck.feeOK ⟨2560,256,4184,4192,4240,4256,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p442 State.av441 146261552 147493574 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F442
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,64,2092,2096,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p444 State.av443 143417603 146266453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F444
namespace F446
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p446 State.av445 132348816 133517398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F446
namespace F449
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p449 State.av446 133517398 141471381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2120,2128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p450 State.av449 141471381 144400933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨2560,128,4184,4192,4240,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p451 State.av450 144400933 145936033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2096,2120,2128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p452 State.av449 141471381 144291788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F452
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1044,1048,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p453 State.av445 132348816 143235549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2092,2096,2128,2144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p456 State.av454 144622085 145752563 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p457 State.av409 119100062 125231598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p460 State.av459 131572251 134783199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p462 State.av459 131572251 133784574 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1048,1060,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p463 State.av458 130062631 134638048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p467 State.av465 136578562 139080611 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p469 State.av468 131740667 132654306 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2080,2084,2128,2144,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p470 State.av469 132654306 133069153 = true) ∧ (PieceCheck.feeOK ⟨2560,32,4164,4168,4256,4288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p472 State.av470 133069153 133316702 = true) := by decide +kernel
end G052
namespace F453
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p453 State.av445 132348816 143235549 = true := And.left (G052.all)
end F453
namespace F456
theorem valid : PieceCheck.feeOK ⟨1280,128,2092,2096,2128,2144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p456 State.av454 144622085 145752563 = true := And.left (And.right (G052.all))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p457 State.av409 119100062 125231598 = true := And.left (And.right (And.right (G052.all)))
end F457
namespace F460
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p460 State.av459 131572251 134783199 = true := And.left (And.right (And.right (And.right (G052.all))))
end F460
namespace F462
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p462 State.av459 131572251 133784574 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,1060,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p463 State.av458 130062631 134638048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F463
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p467 State.av465 136578562 139080611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F467
namespace F469
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p469 State.av468 131740667 132654306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨1280,32,2080,2084,2128,2144,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p470 State.av469 132654306 133069153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F470
namespace F472
theorem valid : PieceCheck.feeOK ⟨2560,32,4164,4168,4256,4288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p472 State.av470 133069153 133316702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F472
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4164,4168,4256,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p474 State.av472 133316702 134071571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2084,2088,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p476 State.av475 133157425 138019989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p478 State.av477 135981419 137775176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2084,2088,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p479 State.av477 135981419 137374734 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p481 State.av480 134696078 141475207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2088,2092,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p487 State.av485 140434555 140913802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2092,2096,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p489 State.av488 142546643 144111526 = true) ∧ (PieceCheck.feeOK ⟨160,16,262,264,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p491 State.av408 117272011 119664879 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p492 State.av491 119664879 134478441 = true) := by decide +kernel
end G053
namespace F474
theorem valid : PieceCheck.feeOK ⟨2560,64,4164,4168,4256,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p474 State.av472 133316702 134071571 = true := And.left (G053.all)
end F474
namespace F476
theorem valid : PieceCheck.feeOK ⟨1280,64,2084,2088,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p476 State.av475 133157425 138019989 = true := And.left (And.right (G053.all))
end F476
namespace F478
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p478 State.av477 135981419 137775176 = true := And.left (And.right (And.right (G053.all)))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨1280,128,2084,2088,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p479 State.av477 135981419 137374734 = true := And.left (And.right (And.right (And.right (G053.all))))
end F479
namespace F481
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p481 State.av480 134696078 141475207 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F481
namespace F487
theorem valid : PieceCheck.feeOK ⟨1280,128,2088,2092,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p487 State.av485 140434555 140913802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F487
namespace F489
theorem valid : PieceCheck.feeOK ⟨1280,128,2092,2096,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p489 State.av488 142546643 144111526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F489
namespace F491
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p491 State.av408 117272011 119664879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p492 State.av491 119664879 134478441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F492
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2096,2104,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p496 State.av495 142122614 145455476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p497 State.av496 145455476 150166878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p499 State.av496 145455476 148866991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p500 State.av495 142122614 145063733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p501 State.av500 145063733 146573617 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2096,2104,2120,2128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p502 State.av494 137094956 139419436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p503 State.av502 139419436 145358818 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4200,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p504 State.av503 145358818 146173836 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4240,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p505 State.av504 146173836 148307347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8384,8392,8480,8512,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p507 State.av505 148307347 149210161 = true) := by decide +kernel
end G054
namespace F496
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p496 State.av495 142122614 145455476 = true := And.left (G054.all)
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p497 State.av496 145455476 150166878 = true := And.left (And.right (G054.all))
end F497
namespace F499
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p499 State.av496 145455476 148866991 = true := And.left (And.right (And.right (G054.all)))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p500 State.av495 142122614 145063733 = true := And.left (And.right (And.right (And.right (G054.all))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2104,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p501 State.av500 145063733 146573617 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨1280,32,2096,2104,2120,2128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p502 State.av494 137094956 139419436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p503 State.av502 139419436 145358818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4200,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p504 State.av503 145358818 146173836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4240,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p505 State.av504 146173836 148307347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F505
namespace F507
theorem valid : PieceCheck.feeOK ⟨5120,256,8384,8392,8480,8512,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p507 State.av505 148307347 149210161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F507
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8392,8400,8480,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p508 State.av505 148307347 150779824 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4200,4208,4240,4256,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p515 State.av514 153424492 154311045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4200,4208,4240,4256,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p518 State.av517 151197873 153492483 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4200,4208,4240,4256,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p519 State.av517 151197873 153113437 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p520 State.av502 139419436 142337415 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4208,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p521 State.av520 142337415 146289860 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4208,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p524 State.av520 142337415 146526696 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4208,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p527 State.av524 146526696 148945039 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1052,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p529 State.av493 136860720 144091836 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p530 State.av529 144091836 149716924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2100,2104,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p531 State.av530 149716924 153283971 = true) := by decide +kernel
end G055
namespace F508
theorem valid : PieceCheck.feeOK ⟨5120,128,8392,8400,8480,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p508 State.av505 148307347 150779824 = true := And.left (G055.all)
end F508
namespace F515
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4240,4256,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p515 State.av514 153424492 154311045 = true := And.left (And.right (G055.all))
end F515
namespace F518
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4240,4256,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p518 State.av517 151197873 153492483 = true := And.left (And.right (And.right (G055.all)))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨2560,256,4200,4208,4240,4256,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p519 State.av517 151197873 153113437 = true := And.left (And.right (And.right (And.right (G055.all))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p520 State.av502 139419436 142337415 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F520
namespace F521
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4208,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p521 State.av520 142337415 146289860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F521
namespace F524
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4208,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p524 State.av520 142337415 146526696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F524
namespace F527
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4208,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p527 State.av524 146526696 148945039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F527
namespace F529
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1052,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p529 State.av493 136860720 144091836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p530 State.av529 144091836 149716924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F530
namespace F531
theorem valid : PieceCheck.feeOK ⟨1280,64,2100,2104,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p531 State.av530 149716924 153283971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F531
namespace G056
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4192,4200,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p534 State.av533 147698522 148298904 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4256,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p536 State.av534 148298904 148738138 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4200,4208,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p537 State.av533 147698522 150795415 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4256,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p539 State.av537 150795415 152135662 = true) ∧ (PieceCheck.feeOK ⟨320,32,526,528,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p541 State.av492 134478441 137708919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p545 State.av544 150395512 157413977 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2104,2112,2112,2120,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p546 State.av545 157413977 158300530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p547 State.av544 150395512 156004406 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p548 State.av543 146357083 153195427 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8424,8432,8480,8512,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p553 State.av550 156775482 157373786 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8432,8448,8480,8496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p555 State.av554 157828511 157914495 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8432,8448,8480,8496,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p556 State.av555 157914495 160136506 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16880,16896,16960,16992,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p559 State.av558 159468340 160514947 = true) := by decide +kernel
end G056
namespace F534
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4200,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p534 State.av533 147698522 148298904 = true := And.left (G056.all)
end F534
namespace F536
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4256,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p536 State.av534 148298904 148738138 = true := And.left (And.right (G056.all))
end F536
namespace F537
theorem valid : PieceCheck.feeOK ⟨2560,64,4200,4208,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p537 State.av533 147698522 150795415 = true := And.left (And.right (And.right (G056.all)))
end F537
namespace F539
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4256,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p539 State.av537 150795415 152135662 = true := And.left (And.right (And.right (And.right (G056.all))))
end F539
namespace F541
theorem valid : PieceCheck.feeOK ⟨320,32,526,528,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p541 State.av492 134478441 137708919 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F541
namespace F545
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p545 State.av544 150395512 157413977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F545
namespace F546
theorem valid : PieceCheck.feeOK ⟨1280,256,2104,2112,2112,2120,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p546 State.av545 157413977 158300530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F546
namespace F547
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p547 State.av544 150395512 156004406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F547
namespace F548
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p548 State.av543 146357083 153195427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F548
namespace F553
theorem valid : PieceCheck.feeOK ⟨5120,256,8424,8432,8480,8512,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p553 State.av550 156775482 157373786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F553
namespace F555
theorem valid : PieceCheck.feeOK ⟨5120,128,8432,8448,8480,8496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p555 State.av554 157828511 157914495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F555
namespace F556
theorem valid : PieceCheck.feeOK ⟨5120,256,8432,8448,8480,8496,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p556 State.av555 157914495 160136506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F556
namespace F559
theorem valid : PieceCheck.feeOK ⟨10240,256,16880,16896,16960,16992,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p559 State.av558 159468340 160514947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F559
namespace G057
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8432,8448,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p560 State.av554 157828511 160506301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p561 State.av548 153195427 156000016 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4216,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p562 State.av561 156000016 156254282 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p565 State.av561 156000016 156747814 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16864,16880,16960,16992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p566 State.av565 156747814 156971025 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16864,16880,16992,17024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p568 State.av565 156747814 158681100 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8440,8448,8480,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p569 State.av565 156747814 159035827 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p573 State.av572 158021065 159512354 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p574 State.av572 158021065 159769267 = true) ∧ (PieceCheck.feeOK ⟨320,64,526,528,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p575 State.av541 137708919 143287102 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4208,4216,4224,4240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p578 State.av577 148612404 149128296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p579 State.av578 149128296 150099163 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4216,4224,4224,4240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p580 State.av577 148612404 151522662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4224,4240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p581 State.av580 151522662 154203156 = true) := by decide +kernel
end G057
namespace F560
theorem valid : PieceCheck.feeOK ⟨5120,128,8432,8448,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p560 State.av554 157828511 160506301 = true := And.left (G057.all)
end F560
namespace F561
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p561 State.av548 153195427 156000016 = true := And.left (And.right (G057.all))
end F561
namespace F562
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4216,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p562 State.av561 156000016 156254282 = true := And.left (And.right (And.right (G057.all)))
end F562
namespace F565
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p565 State.av561 156000016 156747814 = true := And.left (And.right (And.right (And.right (G057.all))))
end F565
namespace F566
theorem valid : PieceCheck.feeOK ⟨10240,128,16864,16880,16960,16992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p566 State.av565 156747814 156971025 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F566
namespace F568
theorem valid : PieceCheck.feeOK ⟨10240,128,16864,16880,16992,17024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p568 State.av565 156747814 158681100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F568
namespace F569
theorem valid : PieceCheck.feeOK ⟨5120,128,8440,8448,8480,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p569 State.av565 156747814 159035827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F569
namespace F573
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p573 State.av572 158021065 159512354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F573
namespace F574
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p574 State.av572 158021065 159769267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F574
namespace F575
theorem valid : PieceCheck.feeOK ⟨320,64,526,528,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p575 State.av541 137708919 143287102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F575
namespace F578
theorem valid : PieceCheck.feeOK ⟨2560,64,4208,4216,4224,4240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p578 State.av577 148612404 149128296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F578
namespace F579
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4216,4224,4240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p579 State.av578 149128296 150099163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F579
namespace F580
theorem valid : PieceCheck.feeOK ⟨2560,64,4216,4224,4224,4240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p580 State.av577 148612404 151522662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F580
namespace F581
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4224,4240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p581 State.av580 151522662 154203156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F581
namespace G058
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4208,4224,4240,4248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p584 State.av583 152952406 157128062 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4208,4224,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p585 State.av583 152952406 156470720 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8432,8448,8496,8512,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p588 State.av586 157197372 159197206 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8416,8448,8480,8504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p590 State.av589 152800531 156331623 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8416,8448,8504,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p592 State.av591 156973092 157859645 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p593 State.av575 143287102 156141306 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p595 State.av593 156141306 158750889 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p596 State.av491 119664879 124610820 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p597 State.av596 124610820 128649249 = true) := by decide +kernel
end G058
namespace F584
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4240,4248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p584 State.av583 152952406 157128062 = true := And.left (G058.all)
end F584
namespace F585
theorem valid : PieceCheck.feeOK ⟨2560,128,4208,4224,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p585 State.av583 152952406 156470720 = true := And.left (And.right (G058.all))
end F585
namespace F588
theorem valid : PieceCheck.feeOK ⟨5120,256,8432,8448,8496,8512,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p588 State.av586 157197372 159197206 = true := And.left (And.right (And.right (G058.all)))
end F588
namespace F590
theorem valid : PieceCheck.feeOK ⟨5120,128,8416,8448,8480,8504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p590 State.av589 152800531 156331623 = true := And.left (And.right (And.right (And.right (G058.all))))
end F590
namespace F592
theorem valid : PieceCheck.feeOK ⟨5120,256,8416,8448,8504,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p592 State.av591 156973092 157859645 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F592
namespace F593
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p593 State.av575 143287102 156141306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F593
namespace F595
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p595 State.av593 156141306 158750889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F595
namespace F596
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p596 State.av491 119664879 124610820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F596
namespace F597
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p597 State.av596 124610820 128649249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F597
namespace G059
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p598 State.av597 128649249 140306173 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p599 State.av598 140306173 142103389 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p600 State.av599 142103389 143416663 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p601 State.av599 142103389 145935923 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4208,4248,4256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p602 State.av601 145935923 148983752 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p604 State.av603 145712984 147214903 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p609 State.av603 145712984 148601692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p610 State.av609 148601692 152007274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4240,4256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p614 State.av613 150364369 153931416 = true) := by decide +kernel
end G059
namespace F598
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p598 State.av597 128649249 140306173 = true := And.left (G059.all)
end F598
namespace F599
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p599 State.av598 140306173 142103389 = true := And.left (And.right (G059.all))
end F599
namespace F600
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p600 State.av599 142103389 143416663 = true := And.left (And.right (And.right (G059.all)))
end F600
namespace F601
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p601 State.av599 142103389 145935923 = true := And.left (And.right (And.right (And.right (G059.all))))
end F601
namespace F602
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4208,4248,4256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p602 State.av601 145935923 148983752 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F602
namespace F604
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p604 State.av603 145712984 147214903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F604
namespace F609
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p609 State.av603 145712984 148601692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F609
namespace F610
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p610 State.av609 148601692 152007274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F610
namespace F614
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4240,4256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p614 State.av613 150364369 153931416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F614
namespace G060
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p615 State.av597 128649249 139883772 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p616 State.av615 139883772 141108502 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p618 State.av615 139883772 145472850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2104,2112,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p620 State.av619 146101853 147232331 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4208,4224,4240,4248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p622 State.av621 149535937 149886639 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p624 State.av596 124610820 139615164 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2100,2128,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p628 State.av627 146831999 148086130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2100,2104,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p630 State.av626 146125666 147899341 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2100,2104,2128,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p632 State.av630 147899341 149038250 = true) := by decide +kernel
end G060
namespace F615
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p615 State.av597 128649249 139883772 = true := And.left (G060.all)
end F615
namespace F616
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p616 State.av615 139883772 141108502 = true := And.left (And.right (G060.all))
end F616
namespace F618
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p618 State.av615 139883772 145472850 = true := And.left (And.right (And.right (G060.all)))
end F618
namespace F620
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2112,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p620 State.av619 146101853 147232331 = true := And.left (And.right (And.right (And.right (G060.all))))
end F620
namespace F622
theorem valid : PieceCheck.feeOK ⟨2560,64,4208,4224,4240,4248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p622 State.av621 149535937 149886639 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F622
namespace F624
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p624 State.av596 124610820 139615164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F624
namespace F628
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2100,2128,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p628 State.av627 146831999 148086130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F628
namespace F630
theorem valid : PieceCheck.feeOK ⟨1280,64,2100,2104,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p630 State.av626 146125666 147899341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F630
namespace F632
theorem valid : PieceCheck.feeOK ⟨1280,128,2100,2104,2128,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p632 State.av630 147899341 149038250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F632
namespace G061
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2100,2104,2128,2144,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p633 State.av632 149038250 150963293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2100,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p636 State.av635 145130455 145363835 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4200,4256,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p638 State.av637 146044094 147174572 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4192,4200,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p640 State.av636 145363835 147394405 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8400,8416,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p643 State.av642 148227772 149534167 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8400,8416,8528,8544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p644 State.av642 148227772 148871552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8400,8416,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p645 State.av644 148871552 150349338 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4200,4208,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p649 State.av647 149149385 150256148 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p651 State.av650 145234118 150877257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p652 State.av651 150877257 156007619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2108,2112,2128,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p653 State.av652 156007619 158044806 = true) ∧ (PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p654 State.av651 150877257 155619609 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p656 State.av650 145234118 147383554 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2108,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p657 State.av656 147383554 148440589 = true) := by decide +kernel
end G061
namespace F633
theorem valid : PieceCheck.feeOK ⟨1280,256,2100,2104,2128,2144,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p633 State.av632 149038250 150963293 = true := And.left (G061.all)
end F633
namespace F636
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2100,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p636 State.av635 145130455 145363835 = true := And.left (And.right (G061.all))
end F636
namespace F638
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4200,4256,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p638 State.av637 146044094 147174572 = true := And.left (And.right (And.right (G061.all)))
end F638
namespace F640
theorem valid : PieceCheck.feeOK ⟨2560,64,4192,4200,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p640 State.av636 145363835 147394405 = true := And.left (And.right (And.right (And.right (G061.all))))
end F640
namespace F643
theorem valid : PieceCheck.feeOK ⟨5120,64,8400,8416,8512,8528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p643 State.av642 148227772 149534167 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F643
namespace F644
theorem valid : PieceCheck.feeOK ⟨5120,64,8400,8416,8528,8544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p644 State.av642 148227772 148871552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F644
namespace F645
theorem valid : PieceCheck.feeOK ⟨5120,128,8400,8416,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p645 State.av644 148871552 150349338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F645
namespace F649
theorem valid : PieceCheck.feeOK ⟨2560,128,4200,4208,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p649 State.av647 149149385 150256148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F649
namespace F651
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p651 State.av650 145234118 150877257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F651
namespace F652
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p652 State.av651 150877257 156007619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F652
namespace F653
theorem valid : PieceCheck.feeOK ⟨1280,128,2108,2112,2128,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p653 State.av652 156007619 158044806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F653
namespace F654
theorem valid : PieceCheck.feeOK ⟨640,128,1052,1056,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p654 State.av651 150877257 155619609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))
end F654
namespace F656
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p656 State.av650 145234118 147383554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F656
namespace F657
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2108,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p657 State.av656 147383554 148440589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F657
namespace G062
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2104,2108,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p658 State.av657 148440589 154095350 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4208,4212,4256,4288,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p661 State.av659 150795950 152789002 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4212,4216,4256,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p662 State.av659 150795950 153915678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2108,2112,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p663 State.av656 147383554 153453320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2108,2112,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p664 State.av663 153453320 155813346 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2108,2112,2128,2144,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p665 State.av664 155813346 157275216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4216,4224,4256,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p668 State.av667 155819556 156211265 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p671 State.av670 129687304 130004391 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p672 State.av671 130004391 141140459 = true) ∧ (PieceCheck.feeOK ⟨320,32,522,524,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p673 State.av672 141140459 144300962 = true) := by decide +kernel
end G062
namespace F658
theorem valid : PieceCheck.feeOK ⟨1280,128,2104,2108,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p658 State.av657 148440589 154095350 = true := And.left (G062.all)
end F658
namespace F661
theorem valid : PieceCheck.feeOK ⟨2560,256,4208,4212,4256,4288,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p661 State.av659 150795950 152789002 = true := And.left (And.right (G062.all))
end F661
namespace F662
theorem valid : PieceCheck.feeOK ⟨2560,128,4212,4216,4256,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p662 State.av659 150795950 153915678 = true := And.left (And.right (And.right (G062.all)))
end F662
namespace F663
theorem valid : PieceCheck.feeOK ⟨1280,64,2108,2112,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p663 State.av656 147383554 153453320 = true := And.left (And.right (And.right (And.right (G062.all))))
end F663
namespace F664
theorem valid : PieceCheck.feeOK ⟨1280,128,2108,2112,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p664 State.av663 153453320 155813346 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F664
namespace F665
theorem valid : PieceCheck.feeOK ⟨1280,256,2108,2112,2128,2144,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p665 State.av664 155813346 157275216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F665
namespace F668
theorem valid : PieceCheck.feeOK ⟨2560,128,4216,4224,4256,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p668 State.av667 155819556 156211265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F668
namespace F671
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p671 State.av670 129687304 130004391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F671
namespace F672
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p672 State.av671 130004391 141140459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F672
namespace F673
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p673 State.av672 141140459 144300962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F673
namespace G063
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,262,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p674 State.av671 130004391 133755274 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,522,536,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p675 State.av674 133755274 134004954 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,536,544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p676 State.av675 134004954 136698803 = true) ∧ (PieceCheck.feeOK ⟨320,32,522,524,536,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p678 State.av674 133755274 140231379 = true) ∧ (PieceCheck.feeOK ⟨320,64,522,524,536,544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p680 State.av678 140231379 142300202 = true) ∧ (PieceCheck.feeOK ⟨160,16,262,264,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p681 State.av670 129687304 139581051 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,268,272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p683 State.av682 150179345 155385669 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p684 State.av682 150179345 155392396 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p685 State.av681 139581051 145478863 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1052,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p686 State.av685 145478863 145702074 = true) := by decide +kernel
end G063
namespace F674
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p674 State.av671 130004391 133755274 = true := And.left (G063.all)
end F674
namespace F675
theorem valid : PieceCheck.feeOK ⟨320,32,520,522,536,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p675 State.av674 133755274 134004954 = true := And.left (And.right (G063.all))
end F675
namespace F676
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,536,544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p676 State.av675 134004954 136698803 = true := And.left (And.right (And.right (G063.all)))
end F676
namespace F678
theorem valid : PieceCheck.feeOK ⟨320,32,522,524,536,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p678 State.av674 133755274 140231379 = true := And.left (And.right (And.right (And.right (G063.all))))
end F678
namespace F680
theorem valid : PieceCheck.feeOK ⟨320,64,522,524,536,544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p680 State.av678 140231379 142300202 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F680
namespace F681
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p681 State.av670 129687304 139581051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F681
namespace F683
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,268,272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p683 State.av682 150179345 155385669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F683
namespace F684
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p684 State.av682 150179345 155392396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F684
namespace F685
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p685 State.av681 139581051 145478863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F685
namespace F686
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1052,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p686 State.av685 145478863 145702074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F686
namespace G064
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1052,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p687 State.av686 145702074 149104358 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1052,1072,1080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p690 State.av688 147811062 148563786 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p691 State.av685 145478863 152996210 = true) := by decide +kernel
end G064
namespace F687
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p687 State.av686 145702074 149104358 = true := And.left (G064.all)
end F687
namespace F690
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1052,1072,1080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p690 State.av688 147811062 148563786 = true := And.left (And.right (G064.all))
end F690
namespace F691
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p691 State.av685 145478863 152996210 = true := And.right (And.right (G064.all))
end F691
end SqPack.T2.Karakus75.R19P.K_32_33_4
