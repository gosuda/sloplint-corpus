import SqPack.T2.Karakus75.R20Ten.S04.K_43_25_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_43_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1090
def region : Geom := ⟨640,32,2752,2768,1628,1632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39016416 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1090
namespace L1094
def region : Geom := ⟨320,32,1384,1388,808,816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382208),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34570490 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1094
namespace L1098
def region : Geom := ⟨320,64,1376,1384,812,816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382208),(1,8368096),(1,4190560),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37345130 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1098
namespace L1225
def region : Geom := ⟨1280,32,5560,5568,3312,3328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37791876 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1225
namespace L1271
def region : Geom := ⟨640,256,2784,2792,1648,1656,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38240748 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L1271
namespace L733
def region : Geom := ⟨10240,512,44800,44832,26368,26400,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43505112 := PieceTen.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L733
namespace L005
def region : Geom := ⟨1280,32,5536,5552,3240,3248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,69275677100055),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36050978 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L1027
def region : Geom := ⟨5120,256,22400,22432,13184,13200,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43279108 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L1027
namespace L1188
def region : Geom := ⟨2560,32,11048,11072,6560,6592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,12579136),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36135518 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1188
namespace L512
def region : Geom := ⟨10240,256,44896,44912,26240,26304,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44142104 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L512
namespace L1087
def region : Geom := ⟨80,16,344,348,200,202,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17172267008),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31849568 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L1087
namespace L1215
def region : Geom := ⟨160,64,692,696,408,412,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32632652 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1215
namespace L138
def region : Geom := ⟨640,128,2768,2776,1632,1640,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,827392),(1,4173824),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42069030 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L138
namespace L1128
def region : Geom := ⟨160,128,692,696,408,412,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1015808),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36822474 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1128
namespace L151
def region : Geom := ⟨1280,128,5536,5552,3280,3288,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42528092 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L151
namespace L556
def region : Geom := ⟨1280,128,5608,5616,3280,3296,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41068768 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L556
namespace L758
def region : Geom := ⟨2560,128,11216,11232,6592,6608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43888630 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L758
namespace L1033
def region : Geom := ⟨5120,128,22400,22432,13216,13232,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44268048 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L1033
namespace L1120
def region : Geom := ⟨320,64,1380,1384,824,832,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,8380480),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36866328 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1120
namespace L1270
def region : Geom := ⟨640,64,2792,2800,1656,1664,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38719520 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1270
namespace L527
def region : Geom := ⟨20480,256,89760,89792,52672,52736,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460520 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L527
namespace L866
def region : Geom := ⟨5120,128,22464,22496,13216,13232,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43640420 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L866
namespace L1029
def region : Geom := ⟨2560,256,11200,11216,6592,6608,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43422212 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L1029
namespace L1093
def region : Geom := ⟨320,32,1388,1392,808,816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,991232),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382208),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455436 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1093
namespace L1207
def region : Geom := ⟨1280,32,5520,5536,3304,3328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36245506 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1207
namespace L1259
def region : Geom := ⟨20480,256,89088,89120,53184,53248,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44879980 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1259
namespace L092
def region : Geom := ⟨320,64,1380,1384,824,832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268305157),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40355026 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace L161
def region : Geom := ⟨10240,128,44416,44448,26304,26336,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,860160),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42970510 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L161
namespace L640
def region : Geom := ⟨20480,512,89696,89728,52800,52864,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44620670 := PieceTen.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L640
namespace L707
def region : Geom := ⟨20480,512,89728,89792,52864,52896,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44965376 := PieceTen.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L707
namespace L721
def region : Geom := ⟨10240,256,44832,44864,26368,26400,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44286344 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L721
namespace L918
def region : Geom := ⟨10240,256,44768,44800,26432,26464,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43819582 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L918
namespace L1159
def region : Geom := ⟨10240,256,44512,44544,26592,26624,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,4096000),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,45090823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45166008 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1159
namespace L1182
def region : Geom := ⟨640,128,2752,2760,1640,1648,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40272342 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L1182
namespace L1222
def region : Geom := ⟨640,32,2776,2784,1648,1656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,12574784),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,7340038)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36170152 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1222
namespace L059
def region : Geom := ⟨1280,128,5600,5616,3256,3264,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,5242883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39541666 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L059
namespace L142
def region : Geom := ⟨320,64,1384,1392,816,820,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,884736),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39401122 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L142
namespace L440
def region : Geom := ⟨2560,128,11240,11264,6528,6560,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39909132 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L440
namespace L529
def region : Geom := ⟨20480,512,89792,89824,52608,52672,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44826584 := PieceTen.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L529
namespace L669
def region : Geom := ⟨40960,512,179520,179584,105536,105600,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45478954 := PieceTen.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L669
namespace L750
def region : Geom := ⟨10240,256,44800,44832,26432,26464,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,3145735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44938268 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L750
namespace L1108
def region : Geom := ⟨640,128,2752,2760,1640,1648,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17142906880),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,12574784),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41475292 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1108
namespace L1187
def region : Geom := ⟨2560,64,11040,11048,6560,6592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,84934656),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37519588 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1187
namespace L1268
def region : Geom := ⟨640,128,2792,2800,1656,1664,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39305270 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1268
namespace L208
def region : Geom := ⟨1280,256,5536,5552,3296,3304,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41906022 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L208
namespace L507
def region : Geom := ⟨20480,512,89728,89792,52544,52576,145,148⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,4194308)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44271606 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L507
namespace L701
def region : Geom := ⟨40960,256,179520,179584,105600,105664,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44602334 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L701
namespace L959
def region : Geom := ⟨81920,256,358144,358400,212480,212960,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45819572 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L959
namespace L1052
def region : Geom := ⟨10240,256,44800,44832,26592,26624,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45647522 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L1052
namespace L1078
def region : Geom := ⟨640,128,2800,2808,1648,1656,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40238926 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1078
namespace L1137
def region : Geom := ⟨1280,128,5552,5560,3296,3312,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38291494 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1137
namespace L1210
def region : Geom := ⟨640,64,2752,2760,1648,1656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313238 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L1210
namespace L024
def region : Geom := ⟨5120,64,22400,22432,12976,12992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374144),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39349308 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L057
def region : Geom := ⟨2560,256,11216,11232,6512,6528,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40345576 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L057
namespace L141
def region : Geom := ⟨1280,64,5552,5568,3272,3280,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40619822 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L141
namespace L456
def region : Geom := ⟨5120,128,22464,22480,13152,13184,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42983086 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L456
namespace L652
def region : Geom := ⟨40960,2048,179392,179456,105856,105920,592,593⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,5242887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46062476 := PieceTen.leaf _ _ _ _ 1000000000 960607111 277910016 hor ver (by decide +kernel)
end L652
namespace L827
def region : Geom := ⟨5120,256,22432,22464,13264,13280,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45104714 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L827
namespace L845
def region : Geom := ⟨5120,512,22416,22432,13280,13312,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45766186 := PieceTen.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L845
namespace L856
def region : Geom := ⟨5120,512,22432,22464,13296,13312,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45361066 := PieceTen.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L856
namespace L911
def region : Geom := ⟨10240,256,44768,44800,26368,26400,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,1048596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42946424 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L911
namespace L1021
def region : Geom := ⟨320,32,1400,1408,816,820,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163419648),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324668 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L1021
namespace L1118
def region : Geom := ⟨1280,32,5512,5520,3296,3312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435316 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1118
namespace L1220
def region : Geom := ⟨320,64,1384,1388,824,832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34826302 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1220
namespace L036
def region : Geom := ⟨2560,512,11216,11232,6512,6528,136,139⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41924950 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L036
namespace L131
def region : Geom := ⟨2560,128,11104,11120,6560,6576,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43005178 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L131
namespace L246
def region : Geom := ⟨640,64,2792,2800,1632,1640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41595764 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L246
namespace L356
def region : Geom := ⟨10240,128,44800,44832,26240,26272,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534660 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L356
namespace L365
def region : Geom := ⟨40960,256,179328,179392,105088,105152,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44024942 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L365
namespace L452
def region : Geom := ⟨10240,128,44944,44960,26240,26304,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43266168 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L452
namespace L475
def region : Geom := ⟨10240,256,44832,44864,26240,26272,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43045600 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L475
namespace L482
def region : Geom := ⟨10240,256,44800,44832,26272,26304,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327336 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L482
namespace L622
def region : Geom := ⟨10240,256,44832,44864,26432,26464,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,6291460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45833960 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L622
namespace L714
def region : Geom := ⟨20480,256,89728,89792,52960,52992,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45665994 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L714
namespace L754
def region : Geom := ⟨5120,256,22400,22432,13232,13248,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44724672 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L754
namespace L802
def region : Geom := ⟨10240,256,44864,44896,26496,26528,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45560694 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L802
namespace L850
def region : Geom := ⟨10240,128,44896,44928,26560,26592,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442482 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L850
namespace L975
def region : Geom := ⟨2560,128,11184,11200,6640,6656,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44780370 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L975
namespace L1049
def region : Geom := ⟨5120,128,22400,22416,13248,13280,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44963730 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L1049
namespace L1081
def region : Geom := ⟨1280,256,5600,5608,3312,3328,89,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306062 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1081
namespace L017
def region : Geom := ⟨320,64,1396,1400,808,816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38900274 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L055
def region : Geom := ⟨2560,128,11216,11232,6496,6512,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40692012 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L055
namespace L125
def region : Geom := ⟨2560,64,11104,11120,6560,6576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268305157),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42562018 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L125
namespace L251
def region : Geom := ⟨5120,64,22368,22400,13120,13136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42930704 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L251
namespace L323
def region : Geom := ⟨5120,128,22400,22432,13104,13120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43372458 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L323
namespace L371
def region : Geom := ⟨20480,256,89728,89792,52480,52512,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44095746 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L371
namespace L469
def region : Geom := ⟨1280,64,5600,5608,3264,3280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39775270 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L469
namespace L542
def region : Geom := ⟨10240,128,44800,44832,26304,26336,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602500 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L542
namespace L675
def region : Geom := ⟨81920,256,359040,359168,211264,211456,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163223040),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44700132 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L675
namespace L722
def region : Geom := ⟨10240,512,44800,44832,26400,26432,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44888492 := PieceTen.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L722
namespace L859
def region : Geom := ⟨2560,256,11232,11248,6592,6608,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42632548 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L859
namespace L939
def region : Geom := ⟨5120,256,22368,22400,13248,13264,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45254590 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L939
namespace L954
def region : Geom := ⟨10240,128,44736,44768,26560,26592,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45548282 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L954
namespace L1133
def region : Geom := ⟨640,32,2768,2776,1656,1664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36566734 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1133
namespace L1260
def region : Geom := ⟨20480,128,89120,89152,53184,53248,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44608184 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1260
namespace L133
def region : Geom := ⟨10240,128,44416,44448,26304,26336,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43853742 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L133
namespace L163
def region : Geom := ⟨10240,256,44416,44448,26336,26368,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,630784),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43110842 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L163
namespace L210
def region : Geom := ⟨1280,128,5536,5552,3304,3312,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41633240 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L210
namespace L376
def region : Geom := ⟨20480,256,89824,89856,52480,52544,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44658746 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L376
namespace L540
def region : Geom := ⟨2560,256,11200,11216,6560,6576,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42958742 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L540
namespace L605
def region : Geom := ⟨1280,64,5624,5632,3296,3312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39710472 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L605
namespace L672
def region : Geom := ⟨40960,256,179552,179584,105600,105728,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44784870 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L672
namespace L782
def region : Geom := ⟨20480,256,89664,89728,53024,53056,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,3145751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45813846 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L782
namespace L818
def region : Geom := ⟨20480,512,89664,89728,53088,53120,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45778442 := PieceTen.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L818
namespace L882
def region : Geom := ⟨640,64,2784,2792,1640,1648,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38971648 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L882
namespace L909
def region : Geom := ⟨5120,128,22368,22384,13184,13216,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42946424 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L909
namespace L986
def region : Geom := ⟨1280,256,5576,5584,3296,3312,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42499676 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L986
namespace L1126
def region : Geom := ⟨1280,128,5552,5568,3288,3296,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,51380224),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,860160),(1,1945600),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38614302 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1126
namespace L068
def region : Geom := ⟨320,64,1392,1400,812,816,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382208),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33548222 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L068
namespace L215
def region : Geom := ⟨10240,256,44416,44448,26368,26400,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43440478 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L215
namespace L269
def region : Geom := ⟨1280,64,5584,5600,3280,3288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41167350 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L269
namespace L355
def region : Geom := ⟨5120,512,22400,22432,13136,13152,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509460 := PieceTen.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L355
namespace L439
def region : Geom := ⟨2560,128,11232,11240,6528,6560,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,4194308)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41923020 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L439
namespace L494
def region : Geom := ⟨20480,128,89600,89632,52608,52672,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44051422 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L494
namespace L632
def region : Geom := ⟨40960,1024,179392,179424,105600,105728,298,299⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45225920 := PieceTen.leaf _ _ _ _ 1000000000 960041991 279855990 hor ver (by decide +kernel)
end L632
namespace L742
def region : Geom := ⟨10240,512,44800,44832,26464,26496,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,5242885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45472010 := PieceTen.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L742
namespace L814
def region : Geom := ⟨10240,128,44832,44864,26496,26528,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45483808 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L814
namespace L913
def region : Geom := ⟨5120,128,22368,22384,13184,13216,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,1048596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42783552 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L913
namespace L1015
def region : Geom := ⟨2560,64,11184,11200,6624,6640,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42985922 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1015
namespace L207
def region : Geom := ⟨1280,128,5536,5552,3304,3312,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42536874 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L207
namespace L255
def region : Geom := ⟨5120,256,22368,22400,13152,13168,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43780386 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L255
namespace L325
def region : Geom := ⟨5120,64,22400,22432,13056,13104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41684844 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L325
namespace L383
def region : Geom := ⟨20480,256,89728,89760,52480,52544,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44443288 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L383
namespace L398
def region : Geom := ⟨40960,256,179584,179648,105152,105216,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45435352 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L398
namespace L422
def region : Geom := ⟨20480,512,89664,89728,52704,52736,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707708 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L422
namespace L519
def region : Geom := ⟨20480,512,89728,89792,52640,52672,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46640132 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L519
namespace L635
def region : Geom := ⟨40960,256,179328,179392,105600,105664,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45482042 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L635
namespace L719
def region : Geom := ⟨5120,256,22400,22432,13184,13200,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45853178 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L719
namespace L808
def region : Geom := ⟨2560,128,11216,11232,6640,6656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45797526 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L808
namespace L829
def region : Geom := ⟨10240,256,44800,44832,26560,26592,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,3145732)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46108922 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L829
namespace L919
def region : Geom := ⟨10240,128,44768,44800,26464,26496,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7340036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44889572 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L919
namespace L987
def region : Geom := ⟨1280,256,5576,5584,3296,3312,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360),(1,1050624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42123476 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L987
namespace L1143
def region : Geom := ⟨1280,64,5552,5560,3312,3328,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,16777216),(1,4096000),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39565630 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1143
namespace L1243
def region : Geom := ⟨10240,64,44544,44608,26496,26544,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42051000 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1243
namespace L033
def region : Geom := ⟨2560,64,11216,11232,6512,6528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163354112),(1,2143289344),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41338434 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L149
def region : Geom := ⟨10240,1024,44384,44416,26336,26368,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,598016),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45117168 := PieceTen.leaf _ _ _ _ 1000000000 945544574 325492639 hor ver (by decide +kernel)
end L149
namespace L266
def region : Geom := ⟨10240,128,44768,44800,26336,26368,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327664 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L266
namespace L322
def region : Geom := ⟨2560,128,11200,11232,6552,6560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165516800),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571664 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L322
namespace L375
def region : Geom := ⟨20480,256,89824,89856,52480,52544,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43583080 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L375
namespace L446
def region : Geom := ⟨5120,128,22480,22496,13120,13152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42949558 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L446
namespace L608
def region : Geom := ⟨1280,64,5616,5632,3312,3320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,50331648),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42849558 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L608
namespace L616
def region : Geom := ⟨20480,512,89696,89728,52736,52800,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45044592 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L616
namespace L654
def region : Geom := ⟨40960,128,179392,179456,105920,105984,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7340036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45845666 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L654
namespace L797
def region : Geom := ⟨20480,512,89728,89792,53024,53056,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901116 := PieceTen.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L797
namespace L1153
def region : Geom := ⟨5120,256,22240,22256,13280,13312,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,12574784),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42103114 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1153
namespace L122
def region : Geom := ⟨20480,256,88768,88832,52672,52704,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45438034 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L122
namespace L267
def region : Geom := ⟨5120,256,22384,22400,13152,13184,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43861472 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L267
namespace L296
def region : Geom := ⟨5120,128,22368,22384,13216,13248,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,51380224),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,268174786),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42096670 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L296
namespace L579
def region : Geom := ⟨2560,256,11216,11232,6608,6624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652684 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L579
namespace L642
def region : Geom := ⟨5120,256,22400,22416,13216,13248,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,84934656),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,201065922),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45235708 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L642
namespace L916
def region : Geom := ⟨10240,128,44736,44768,26464,26496,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,516096),(1,15360),(1,5244928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43869082 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L916
namespace L985
def region : Geom := ⟨1280,128,5568,5576,3296,3312,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40497922 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L985
namespace L1146
def region : Geom := ⟨2560,256,11120,11136,6624,6640,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41375410 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L1146
namespace L116
def region : Geom := ⟨20480,128,88704,88832,52656,52672,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,84934656),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268174085),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45433472 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L116
namespace L264
def region : Geom := ⟨5120,64,22368,22384,13152,13184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41604708 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L264
namespace L339
def region : Geom := ⟨2560,256,11216,11232,6560,6576,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42315306 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L339
namespace L410
def region : Geom := ⟨10240,128,44896,44928,26304,26336,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45233438 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L410
namespace L447
def region : Geom := ⟨2560,128,11232,11248,6576,6592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41145792 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L447
namespace L658
def region : Geom := ⟨20480,512,89728,89760,52800,52864,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163354112),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45629734 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L658
namespace L789
def region : Geom := ⟨5120,256,22400,22416,13280,13312,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46363800 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L789
namespace L977
def region : Geom := ⟨2560,128,11144,11152,6592,6624,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,84934656),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41047054 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L977
namespace L160
def region : Geom := ⟨10240,128,44416,44448,26336,26368,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44259078 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L160
namespace L217
def region : Geom := ⟨10240,256,44416,44448,26400,26432,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44414084 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L217
namespace L297
def region : Geom := ⟨2560,256,11184,11192,6592,6624,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,118489088),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42250976 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L297
namespace L348
def region : Geom := ⟨1280,256,5600,5616,3288,3296,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43145464 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L348
namespace L423
def region : Geom := ⟨10240,512,44864,44896,26304,26336,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45749992 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L423
namespace L581
def region : Geom := ⟨20480,256,89728,89792,52736,52768,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468058 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L581
namespace L773
def region : Geom := ⟨20480,256,89696,89728,53056,53120,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45964386 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L773
namespace L978
def region : Geom := ⟨1280,128,5568,5576,3296,3312,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,84934656),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41077200 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L978
namespace L127
def region : Geom := ⟨2560,256,11104,11120,6576,6592,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703025944599),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268174085),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42816768 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L127
namespace L221
def region : Geom := ⟨5120,128,22224,22240,13184,13216,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43170260 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L221
namespace L411
def region : Geom := ⟨10240,256,44864,44896,26336,26368,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43909818 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L411
namespace L576
def region : Geom := ⟨10240,128,44864,44880,26368,26432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43896708 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L576
namespace L794
def region : Geom := ⟨10240,256,44864,44896,26496,26528,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45437214 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L794
namespace L1255
def region : Geom := ⟨20480,1024,89088,89120,53184,53248,407,408⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,17825796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45166008 := PieceTen.leaf _ _ _ _ 1000000000 929132288 369747468 hor ver (by decide +kernel)
end L1255
namespace L213
def region : Geom := ⟨10240,256,44416,44448,26368,26400,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44464536 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L213
namespace L589
def region : Geom := ⟨5120,256,22432,22448,13216,13248,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43672420 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L589
namespace L937
def region : Geom := ⟨10240,128,44720,44736,26560,26624,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44607492 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L937
namespace L082
def region : Geom := ⟨320,32,1384,1388,824,832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268183045),(1,65472),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38028310 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L185
def region : Geom := ⟨5120,256,22176,22208,13200,13216,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268174085),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44172138 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L185
namespace L896
def region : Geom := ⟨1280,64,5568,5584,3304,3312,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39288070 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L896
namespace L197
def region : Geom := ⟨2560,64,11120,11136,6608,6624,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41283848 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L197
namespace L595
def region : Geom := ⟨2560,64,11200,11216,6640,6656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42997258 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L595
namespace L934
def region : Geom := ⟨5120,64,22352,22368,13248,13280,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43731618 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L934
namespace G114
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,172,174,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27496390 30744150 = true) ∧ (PieceTen.feeOK ⟨640,16,2768,2776,1624,1632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 36289414 37663110 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2816,1616,1620,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 36684156 37053406 = true) ∧ (PieceTen.feeOK ⟨2560,32,11248,11264,6480,6496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av038 37193570 37681770 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av029 35202266 35722366 = true) ∧ (PieceTen.feeOK ⟨2560,512,11216,11232,6512,6528,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p056 State.av054 41720236 41836134 = true) ∧ (PieceTen.feeOK ⟨2560,64,11240,11248,6496,6528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av064 39563790 40513034 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11240,6496,6528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 37281182 38240418 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11240,6496,6528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 38240418 40406532 = true) ∧ (PieceTen.feeOK ⟨5120,256,22464,22480,12992,13024,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p074 State.av072 41142790 41654052 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,808,816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 33771662 35139356 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2808,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 35139356 36130626 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 23347594 26985182 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 33020964 35127534 = true) := by decide +kernel
end G114
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,172,174,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27496390 30744150 = true := And.left (G114.all)
end F003
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,2768,2776,1624,1632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 36289414 37663110 = true := And.left (And.right (G114.all))
end F014
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2800,2816,1616,1620,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 36684156 37053406 = true := And.left (And.right (And.right (G114.all)))
end F032
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,11248,11264,6480,6496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av038 37193570 37681770 = true := And.left (And.right (And.right (And.right (G114.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av029 35202266 35722366 = true := And.left (And.right (And.right (And.right (And.right (G114.all)))))
end F043
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,512,11216,11232,6512,6528,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p056 State.av054 41720236 41836134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G114.all))))))
end F056
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,11240,11248,6496,6528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av064 39563790 40513034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))
end F068
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11240,6496,6528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 37281182 38240418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11240,6496,6528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 38240418 40406532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))
end F071
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,22464,22480,12992,13024,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p074 State.av072 41142790 41654052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))
end F074
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,808,816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 33771662 35139356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2800,2808,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 35139356 36130626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))))
end F084
namespace F110
theorem valid : PieceTen.feeOK ⟨40,8,172,174,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 23347594 26985182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,344,346,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 33020964 35127534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))
end F112
namespace G115
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,688,692,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av112 35127534 39731388 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av111 33020964 34253536 = true) ∧ (PieceTen.feeOK ⟨640,32,2776,2784,1640,1648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 38478408 39359570 = true) ∧ (PieceTen.feeOK ⟨320,64,1380,1384,816,824,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 39489770 40295138 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,824,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 37040364 39574492 = true) ∧ (PieceTen.feeOK ⟨320,64,1380,1384,824,832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av136 39177812 39598748 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,408,412,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 31433732 33145576 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2784,1636,1640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 40085830 40592226 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2776,1640,1648,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p152 State.av148 39557928 41575612 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5552,3280,3288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av152 41575612 43428000 = true) ∧ (PieceTen.feeOK ⟨5120,64,22176,22192,13120,13152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 43428000 43526506 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5552,3288,3296,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p157 State.av152 41575612 42253740 = true) ∧ (PieceTen.feeOK ⟨20480,128,88704,88768,52608,52640,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p164 State.av163 44267714 44610510 = true) ∧ (PieceTen.feeOK ⟨5120,64,22176,22208,13168,13184,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av160 43045636 43992078 = true) ∧ (PieceTen.feeOK ⟨5120,128,22176,22208,13168,13184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 43992078 44830462 = true) ∧ (PieceTen.feeOK ⟨20480,256,88768,88832,52672,52704,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p179 State.av177 45218482 45438034 = true) := by decide +kernel
end G115
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,688,692,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av112 35127534 39731388 = true := And.left (G115.all)
end F114
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,346,348,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av111 33020964 34253536 = true := And.left (And.right (G115.all))
end F117
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1640,1648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 38478408 39359570 = true := And.left (And.right (And.right (G115.all)))
end F121
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,1380,1384,816,824,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 39489770 40295138 = true := And.left (And.right (And.right (And.right (G115.all))))
end F131
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,824,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 37040364 39574492 = true := And.left (And.right (And.right (And.right (And.right (G115.all)))))
end F135
namespace F138
theorem valid : PieceTen.feeOK ⟨320,64,1380,1384,824,832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av136 39177812 39598748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G115.all))))))
end F138
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,692,696,408,412,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 31433732 33145576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))
end F141
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2768,2784,1636,1640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 40085830 40592226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))
end F144
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,2768,2776,1640,1648,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p152 State.av148 39557928 41575612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5552,3280,3288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av152 41575612 43428000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,64,22176,22192,13120,13152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 43428000 43526506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))))
end F154
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5552,3288,3296,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p157 State.av152 41575612 42253740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))))
end F157
namespace F164
theorem valid : PieceTen.feeOK ⟨20480,128,88704,88768,52608,52640,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p164 State.av163 44267714 44610510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))))))
end F164
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,64,22176,22208,13168,13184,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av160 43045636 43992078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,128,22176,22208,13168,13184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 43992078 44830462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))))))))
end F175
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,256,88768,88832,52672,52704,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p179 State.av177 45218482 45438034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G115.all)))))))))))))))
end F179
namespace G116
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2776,2784,1640,1648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av147 37384972 38956730 = true) ∧ (PieceTen.feeOK ⟨1280,64,5560,5568,3280,3296,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av182 40575576 41226706 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,816,820,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p205 State.av199 38867490 39401122 = true) ∧ (PieceTen.feeOK ⟨1280,256,5536,5552,3288,3296,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p221 State.av220 43203294 43591960 = true) ∧ (PieceTen.feeOK ⟨5120,64,22224,22240,13152,13184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av230 42310810 42399230 = true) ∧ (PieceTen.feeOK ⟨1280,256,5552,5560,3280,3296,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p243 State.av239 39966866 40876988 = true) ∧ (PieceTen.feeOK ⟨320,128,1384,1392,824,828,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av253 39938168 41546842 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2784,1648,1652,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p261 State.av260 38278440 39109928 = true) ∧ (PieceTen.feeOK ⟨5120,256,22176,22208,13184,13200,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p269 State.av268 44454924 44937622 = true) ∧ (PieceTen.feeOK ⟨5120,256,22176,22208,13184,13200,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p270 State.av268 44454924 45085860 = true) ∧ (PieceTen.feeOK ⟨5120,128,22208,22240,13184,13200,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p277 State.av276 42552632 43764296 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5552,3304,3312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p286 State.av285 40540566 42455916 = true) ∧ (PieceTen.feeOK ⟨1280,128,5536,5552,3304,3312,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p287 State.av286 42455916 43437604 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5552,3304,3312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p307 State.av296 40312732 42054176 = true) ∧ (PieceTen.feeOK ⟨640,128,2768,2776,1648,1656,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p311 State.av310 39364518 40312732 = true) ∧ (PieceTen.feeOK ⟨1280,256,5536,5552,3296,3304,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p313 State.av312 41418500 41906022 = true) := by decide +kernel
end G116
namespace F181
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1640,1648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av147 37384972 38956730 = true := And.left (G116.all)
end F181
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,5560,5568,3280,3296,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av182 40575576 41226706 = true := And.left (And.right (G116.all))
end F188
namespace F205
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,816,820,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p205 State.av199 38867490 39401122 = true := And.left (And.right (And.right (G116.all)))
end F205
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,256,5536,5552,3288,3296,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p221 State.av220 43203294 43591960 = true := And.left (And.right (And.right (And.right (G116.all))))
end F221
namespace F237
theorem valid : PieceTen.feeOK ⟨5120,64,22224,22240,13152,13184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av230 42310810 42399230 = true := And.left (And.right (And.right (And.right (And.right (G116.all)))))
end F237
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,256,5552,5560,3280,3296,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p243 State.av239 39966866 40876988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G116.all))))))
end F243
namespace F254
theorem valid : PieceTen.feeOK ⟨320,128,1384,1392,824,828,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av253 39938168 41546842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))
end F254
namespace F261
theorem valid : PieceTen.feeOK ⟨640,64,2768,2784,1648,1652,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p261 State.av260 38278440 39109928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))
end F261
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,256,22176,22208,13184,13200,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p269 State.av268 44454924 44937622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,256,22176,22208,13184,13200,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p270 State.av268 44454924 45085860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))))
end F270
namespace F277
theorem valid : PieceTen.feeOK ⟨5120,128,22208,22240,13184,13200,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p277 State.av276 42552632 43764296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))
end F277
namespace F286
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5552,3304,3312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p286 State.av285 40540566 42455916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨1280,128,5536,5552,3304,3312,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p287 State.av286 42455916 43437604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))))
end F287
namespace F307
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5552,3304,3312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p307 State.av296 40312732 42054176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all))))))))))))))
end F307
namespace F311
theorem valid : PieceTen.feeOK ⟨640,128,2768,2776,1648,1656,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p311 State.av310 39364518 40312732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))))))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨1280,256,5536,5552,3296,3304,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p313 State.av312 41418500 41906022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G116.all)))))))))))))))
end F313
namespace G117
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2776,2784,1648,1656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p316 State.av294 36192186 36471566 = true) ∧ (PieceTen.feeOK ⟨10240,128,44416,44448,26400,26432,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p327 State.av326 42807550 43509226 = true) ∧ (PieceTen.feeOK ⟨10240,128,44416,44448,26400,26432,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p330 State.av326 42807550 43109398 = true) ∧ (PieceTen.feeOK ⟨5120,128,22224,22240,13184,13216,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p332 State.av319 41799412 43053558 = true) ∧ (PieceTen.feeOK ⟨1280,64,5552,5568,3304,3312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p337 State.av317 37971432 39655794 = true) ∧ (PieceTen.feeOK ⟨2560,64,11104,11136,6608,6616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p338 State.av337 39655794 40733502 = true) ∧ (PieceTen.feeOK ⟨2560,128,11120,11136,6592,6608,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p355 State.av354 40339918 40804368 = true) ∧ (PieceTen.feeOK ⟨640,64,2776,2784,1656,1664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p362 State.av360 37614430 38798804 = true) ∧ (PieceTen.feeOK ⟨320,16,1396,1400,816,824,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p372 State.av367 32337914 33459020 = true) ∧ (PieceTen.feeOK ⟨1280,64,5584,5592,3280,3296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p379 State.av378 38896476 39749044 = true) ∧ (PieceTen.feeOK ⟨5120,64,22368,22400,13120,13136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p386 State.av385 42070688 42930704 = true) ∧ (PieceTen.feeOK ⟨640,32,2792,2800,1632,1640,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p394 State.av393 35212812 38833804 = true) ∧ (PieceTen.feeOK ⟨640,32,2792,2800,1640,1648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p396 State.av393 35212812 36818216 = true) ∧ (PieceTen.feeOK ⟨1280,64,5584,5592,3280,3296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p398 State.av397 38686700 39636992 = true) ∧ (PieceTen.feeOK ⟨2560,128,11184,11200,6560,6576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p402 State.av401 42196204 42809054 = true) ∧ (PieceTen.feeOK ⟨5120,64,22384,22400,13152,13184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p407 State.av405 40898542 40957760 = true) := by decide +kernel
end G117
namespace F316
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1648,1656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p316 State.av294 36192186 36471566 = true := And.left (G117.all)
end F316
namespace F327
theorem valid : PieceTen.feeOK ⟨10240,128,44416,44448,26400,26432,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p327 State.av326 42807550 43509226 = true := And.left (And.right (G117.all))
end F327
namespace F330
theorem valid : PieceTen.feeOK ⟨10240,128,44416,44448,26400,26432,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p330 State.av326 42807550 43109398 = true := And.left (And.right (And.right (G117.all)))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨5120,128,22224,22240,13184,13216,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p332 State.av319 41799412 43053558 = true := And.left (And.right (And.right (And.right (G117.all))))
end F332
namespace F337
theorem valid : PieceTen.feeOK ⟨1280,64,5552,5568,3304,3312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p337 State.av317 37971432 39655794 = true := And.left (And.right (And.right (And.right (And.right (G117.all)))))
end F337
namespace F338
theorem valid : PieceTen.feeOK ⟨2560,64,11104,11136,6608,6616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p338 State.av337 39655794 40733502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G117.all))))))
end F338
namespace F355
theorem valid : PieceTen.feeOK ⟨2560,128,11120,11136,6592,6608,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p355 State.av354 40339918 40804368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))
end F355
namespace F362
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,1656,1664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p362 State.av360 37614430 38798804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))
end F362
namespace F372
theorem valid : PieceTen.feeOK ⟨320,16,1396,1400,816,824,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p372 State.av367 32337914 33459020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))
end F372
namespace F379
theorem valid : PieceTen.feeOK ⟨1280,64,5584,5592,3280,3296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p379 State.av378 38896476 39749044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))))
end F379
namespace F386
theorem valid : PieceTen.feeOK ⟨5120,64,22368,22400,13120,13136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p386 State.av385 42070688 42930704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))))
end F386
namespace F394
theorem valid : PieceTen.feeOK ⟨640,32,2792,2800,1632,1640,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p394 State.av393 35212812 38833804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))))))
end F394
namespace F396
theorem valid : PieceTen.feeOK ⟨640,32,2792,2800,1640,1648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p396 State.av393 35212812 36818216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))))))
end F396
namespace F398
theorem valid : PieceTen.feeOK ⟨1280,64,5584,5592,3280,3296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p398 State.av397 38686700 39636992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all))))))))))))))
end F398
namespace F402
theorem valid : PieceTen.feeOK ⟨2560,128,11184,11200,6560,6576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p402 State.av401 42196204 42809054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))))))))
end F402
namespace F407
theorem valid : PieceTen.feeOK ⟨5120,64,22384,22400,13152,13184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p407 State.av405 40898542 40957760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G117.all)))))))))))))))
end F407
namespace G118
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2792,2800,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p427 State.av426 38927336 40617982 = true) ∧ (PieceTen.feeOK ⟨640,256,2792,2800,1648,1656,68,71⟩ (963625687/1000000000) (966485127/1000000000) (483242563/500000000) State.p430 State.av429 42054398 42604404 = true) ∧ (PieceTen.feeOK ⟨640,32,2792,2800,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p432 State.av426 38927336 41982124 = true) ∧ (PieceTen.feeOK ⟨1280,64,5592,5600,3296,3312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p441 State.av439 40030592 40533670 = true) ∧ (PieceTen.feeOK ⟨640,64,2792,2800,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p454 State.av438 38338616 41097980 = true) ∧ (PieceTen.feeOK ⟨2560,128,11192,11200,6624,6656,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p458 State.av456 42169840 43245506 = true) ∧ (PieceTen.feeOK ⟨320,64,1396,1400,824,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p459 State.av437 35737442 37169492 = true) ∧ (PieceTen.feeOK ⟨5120,128,22384,22400,13184,13216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p471 State.av470 40974210 43223036 = true) ∧ (PieceTen.feeOK ⟨20480,128,89536,89600,52832,52864,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p473 State.av471 43223036 44274516 = true) ∧ (PieceTen.feeOK ⟨5120,64,22384,22400,13216,13248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p479 State.av469 40689698 43463880 = true) ∧ (PieceTen.feeOK ⟨5120,256,22384,22400,13216,13248,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p482 State.av481 44659124 44996552 = true) ∧ (PieceTen.feeOK ⟨640,64,2792,2800,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p484 State.av459 37169492 41411758 = true) ∧ (PieceTen.feeOK ⟨5120,64,22368,22384,13280,13312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p486 State.av485 43056206 44165348 = true) ∧ (PieceTen.feeOK ⟨5120,256,22384,22400,13248,13280,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p495 State.av492 44468900 45277562 = true) := by decide +kernel
end G118
namespace F427
theorem valid : PieceTen.feeOK ⟨640,32,2792,2800,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p427 State.av426 38927336 40617982 = true := And.left (G118.all)
end F427
namespace F430
theorem valid : PieceTen.feeOK ⟨640,256,2792,2800,1648,1656,68,71⟩ (963625687/1000000000) (966485127/1000000000) (483242563/500000000) State.p430 State.av429 42054398 42604404 = true := And.left (And.right (G118.all))
end F430
namespace F432
theorem valid : PieceTen.feeOK ⟨640,32,2792,2800,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p432 State.av426 38927336 41982124 = true := And.left (And.right (And.right (G118.all)))
end F432
namespace F441
theorem valid : PieceTen.feeOK ⟨1280,64,5592,5600,3296,3312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p441 State.av439 40030592 40533670 = true := And.left (And.right (And.right (And.right (G118.all))))
end F441
namespace F454
theorem valid : PieceTen.feeOK ⟨640,64,2792,2800,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p454 State.av438 38338616 41097980 = true := And.left (And.right (And.right (And.right (And.right (G118.all)))))
end F454
namespace F458
theorem valid : PieceTen.feeOK ⟨2560,128,11192,11200,6624,6656,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p458 State.av456 42169840 43245506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G118.all))))))
end F458
namespace F459
theorem valid : PieceTen.feeOK ⟨320,64,1396,1400,824,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p459 State.av437 35737442 37169492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))
end F459
namespace F471
theorem valid : PieceTen.feeOK ⟨5120,128,22384,22400,13184,13216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p471 State.av470 40974210 43223036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))
end F471
namespace F473
theorem valid : PieceTen.feeOK ⟨20480,128,89536,89600,52832,52864,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p473 State.av471 43223036 44274516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))
end F473
namespace F479
theorem valid : PieceTen.feeOK ⟨5120,64,22384,22400,13216,13248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p479 State.av469 40689698 43463880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))))
end F479
namespace F482
theorem valid : PieceTen.feeOK ⟨5120,256,22384,22400,13216,13248,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p482 State.av481 44659124 44996552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))))
end F482
namespace F484
theorem valid : PieceTen.feeOK ⟨640,64,2792,2800,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p484 State.av459 37169492 41411758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all))))))))))))
end F484
namespace F486
theorem valid : PieceTen.feeOK ⟨5120,64,22368,22384,13280,13312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p486 State.av485 43056206 44165348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))))))
end F486
namespace F495
theorem valid : PieceTen.feeOK ⟨5120,256,22384,22400,13248,13280,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p495 State.av492 44468900 45277562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G118.all)))))))))))))
end F495
namespace G119
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,700,704,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p503 State.av502 30512044 33393896 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11232,6552,6560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p509 State.av508 41741510 42571664 = true) ∧ (PieceTen.feeOK ⟨20480,256,89728,89856,52448,52464,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p521 State.av520 42651572 42907822 = true) ∧ (PieceTen.feeOK ⟨10240,128,44880,44896,26176,26240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p528 State.av526 42544594 43301474 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5616,3280,3288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p534 State.av533 38133262 39495114 = true) ∧ (PieceTen.feeOK ⟨2560,256,11216,11232,6560,6576,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p538 State.av537 41410448 42315306 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5616,3280,3288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p539 State.av534 39495114 40715440 = true) ∧ (PieceTen.feeOK ⟨5120,128,22400,22432,13120,13136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p541 State.av540 42581672 43678230 = true) ∧ (PieceTen.feeOK ⟨5120,256,22400,22432,13136,13152,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p563 State.av562 44377542 45140812 = true) ∧ (PieceTen.feeOK ⟨20480,256,89664,89728,52480,52512,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p569 State.av568 43117626 43605148 = true) ∧ (PieceTen.feeOK ⟨40960,256,179392,179456,105024,105088,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p574 State.av568 43117626 43874506 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,6560,6576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p584 State.av555 40393884 40552792 = true) ∧ (PieceTen.feeOK ⟨20480,256,89728,89792,52480,52512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p589 State.av587 43607546 44095746 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,26240,26272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p593 State.av586 42826200 43583080 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44896,26240,26272,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p607 State.av606 43348038 44443288 = true) ∧ (PieceTen.feeOK ⟨10240,128,44864,44896,26272,26304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p610 State.av606 43348038 43916820 = true) := by decide +kernel
end G119
namespace F503
theorem valid : PieceTen.feeOK ⟨160,32,700,704,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p503 State.av502 30512044 33393896 = true := And.left (G119.all)
end F503
namespace F509
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11232,6552,6560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p509 State.av508 41741510 42571664 = true := And.left (And.right (G119.all))
end F509
namespace F521
theorem valid : PieceTen.feeOK ⟨20480,256,89728,89856,52448,52464,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p521 State.av520 42651572 42907822 = true := And.left (And.right (And.right (G119.all)))
end F521
namespace F528
theorem valid : PieceTen.feeOK ⟨10240,128,44880,44896,26176,26240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p528 State.av526 42544594 43301474 = true := And.left (And.right (And.right (And.right (G119.all))))
end F528
namespace F534
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5616,3280,3288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p534 State.av533 38133262 39495114 = true := And.left (And.right (And.right (And.right (And.right (G119.all)))))
end F534
namespace F538
theorem valid : PieceTen.feeOK ⟨2560,256,11216,11232,6560,6576,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p538 State.av537 41410448 42315306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G119.all))))))
end F538
namespace F539
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5616,3280,3288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p539 State.av534 39495114 40715440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))
end F539
namespace F541
theorem valid : PieceTen.feeOK ⟨5120,128,22400,22432,13120,13136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p541 State.av540 42581672 43678230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))
end F541
namespace F563
theorem valid : PieceTen.feeOK ⟨5120,256,22400,22432,13136,13152,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p563 State.av562 44377542 45140812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))
end F563
namespace F569
theorem valid : PieceTen.feeOK ⟨20480,256,89664,89728,52480,52512,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p569 State.av568 43117626 43605148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))
end F569
namespace F574
theorem valid : PieceTen.feeOK ⟨40960,256,179392,179456,105024,105088,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p574 State.av568 43117626 43874506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))
end F574
namespace F584
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,6560,6576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p584 State.av555 40393884 40552792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))
end F584
namespace F589
theorem valid : PieceTen.feeOK ⟨20480,256,89728,89792,52480,52512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p589 State.av587 43607546 44095746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))
end F589
namespace F593
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,26240,26272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p593 State.av586 42826200 43583080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))))
end F593
namespace F607
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44896,26240,26272,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p607 State.av606 43348038 44443288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))))
end F607
namespace F610
theorem valid : PieceTen.feeOK ⟨10240,128,44864,44896,26272,26304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p610 State.av606 43348038 43916820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))))
end F610
namespace G120
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,179584,179648,105088,105152,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p622 State.av621 44528036 44992486 = true) ∧ (PieceTen.feeOK ⟨5120,256,22416,22432,13152,13184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p631 State.av629 43467246 43918452 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,13152,13168,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p637 State.av636 42325522 43800764 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,26336,26368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p644 State.av641 43259426 44689012 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6576,6592,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p646 State.av645 39104524 41928812 = true) ∧ (PieceTen.feeOK ⟨10240,128,44832,44864,26304,26336,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p648 State.av647 44427494 44996276 = true) ∧ (PieceTen.feeOK ⟨20480,128,89664,89728,52672,52704,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p654 State.av653 44139250 45536900 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44896,26304,26336,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p670 State.av669 45837904 46390572 = true) ∧ (PieceTen.feeOK ⟨20480,256,89728,89792,52608,52640,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p671 State.av670 46390572 46855022 = true) ∧ (PieceTen.feeOK ⟨10240,256,44896,44912,26304,26368,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p674 State.av668 43945822 44201402 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1632,1640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p681 State.av680 34902110 38548988 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,3264,3280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p684 State.av683 40859412 41323862 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,6560,6576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p693 State.av692 38548144 40375946 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,6576,6592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p702 State.av692 38548144 40293844 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22480,13120,13152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p708 State.av707 40519674 43266168 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22480,13152,13184,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p715 State.av714 42432670 42983086 = true) := by decide +kernel
end G120
namespace F622
theorem valid : PieceTen.feeOK ⟨40960,256,179584,179648,105088,105152,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p622 State.av621 44528036 44992486 = true := And.left (G120.all)
end F622
namespace F631
theorem valid : PieceTen.feeOK ⟨5120,256,22416,22432,13152,13184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p631 State.av629 43467246 43918452 = true := And.left (And.right (G120.all))
end F631
namespace F637
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,13152,13168,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p637 State.av636 42325522 43800764 = true := And.left (And.right (And.right (G120.all)))
end F637
namespace F644
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,26336,26368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p644 State.av641 43259426 44689012 = true := And.left (And.right (And.right (And.right (G120.all))))
end F644
namespace F646
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6576,6592,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p646 State.av645 39104524 41928812 = true := And.left (And.right (And.right (And.right (And.right (G120.all)))))
end F646
namespace F648
theorem valid : PieceTen.feeOK ⟨10240,128,44832,44864,26304,26336,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p648 State.av647 44427494 44996276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G120.all))))))
end F648
namespace F654
theorem valid : PieceTen.feeOK ⟨20480,128,89664,89728,52672,52704,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p654 State.av653 44139250 45536900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))
end F654
namespace F670
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44896,26304,26336,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p670 State.av669 45837904 46390572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))
end F670
namespace F671
theorem valid : PieceTen.feeOK ⟨20480,256,89728,89792,52608,52640,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p671 State.av670 46390572 46855022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))
end F671
namespace F674
theorem valid : PieceTen.feeOK ⟨10240,256,44896,44912,26304,26368,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p674 State.av668 43945822 44201402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))
end F674
namespace F681
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1632,1640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p681 State.av680 34902110 38548988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))
end F681
namespace F684
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,3264,3280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p684 State.av683 40859412 41323862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))))
end F684
namespace F693
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,6560,6576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p693 State.av692 38548144 40375946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))
end F693
namespace F702
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,6576,6592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p702 State.av692 38548144 40293844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))))))
end F702
namespace F708
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,13120,13152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p708 State.av707 40519674 43266168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))))
end F708
namespace F715
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,13152,13184,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p715 State.av714 42432670 42983086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))))
end F715
namespace G121
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5624,5632,3280,3296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p717 State.av690 37070438 38757456 = true) ∧ (PieceTen.feeOK ⟨5120,64,22448,22464,13056,13088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p728 State.av726 39382898 40458564 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6544,6560,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p731 State.av730 41201566 41922266 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5608,3264,3280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p737 State.av736 38655786 39775270 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6560,6576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p742 State.av741 41535872 42520670 = true) ∧ (PieceTen.feeOK ⟨20480,512,89664,89696,52544,52608,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p752 State.av751 44293622 44409520 = true) ∧ (PieceTen.feeOK ⟨5120,128,22416,22432,13120,13152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p761 State.av756 41870278 43214624 = true) ∧ (PieceTen.feeOK ⟨10240,128,44800,44832,26336,26368,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p770 State.av765 43206052 44678724 = true) ∧ (PieceTen.feeOK ⟨10240,128,44832,44864,26304,26336,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p772 State.av771 43905524 44369772 = true) ∧ (PieceTen.feeOK ⟨20480,128,89600,89632,52608,52672,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p781 State.av780 43706752 44051422 = true) ∧ (PieceTen.feeOK ⟨5120,64,22432,22448,13120,13152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p798 State.av797 42288720 42650578 = true) ∧ (PieceTen.feeOK ⟨10240,128,44864,44896,26240,26272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p800 State.av799 43702824 43888766 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,6576,6592,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p810 State.av796 41736052 42468332 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,6576,6592,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p811 State.av810 42468332 43946876 = true) ∧ (PieceTen.feeOK ⟨81920,512,359040,359104,210432,210560,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p817 State.av816 45706036 46170486 = true) ∧ (PieceTen.feeOK ⟨20480,256,89728,89792,52640,52672,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p821 State.av813 44915004 45185688 = true) := by decide +kernel
end G121
namespace F717
theorem valid : PieceTen.feeOK ⟨1280,32,5624,5632,3280,3296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p717 State.av690 37070438 38757456 = true := And.left (G121.all)
end F717
namespace F728
theorem valid : PieceTen.feeOK ⟨5120,64,22448,22464,13056,13088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p728 State.av726 39382898 40458564 = true := And.left (And.right (G121.all))
end F728
namespace F731
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6544,6560,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p731 State.av730 41201566 41922266 = true := And.left (And.right (And.right (G121.all)))
end F731
namespace F737
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5608,3264,3280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p737 State.av736 38655786 39775270 = true := And.left (And.right (And.right (And.right (G121.all))))
end F737
namespace F742
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6560,6576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p742 State.av741 41535872 42520670 = true := And.left (And.right (And.right (And.right (And.right (G121.all)))))
end F742
namespace F752
theorem valid : PieceTen.feeOK ⟨20480,512,89664,89696,52544,52608,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p752 State.av751 44293622 44409520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G121.all))))))
end F752
namespace F761
theorem valid : PieceTen.feeOK ⟨5120,128,22416,22432,13120,13152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p761 State.av756 41870278 43214624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))
end F761
namespace F770
theorem valid : PieceTen.feeOK ⟨10240,128,44800,44832,26336,26368,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p770 State.av765 43206052 44678724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))
end F770
namespace F772
theorem valid : PieceTen.feeOK ⟨10240,128,44832,44864,26304,26336,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p772 State.av771 43905524 44369772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))
end F772
namespace F781
theorem valid : PieceTen.feeOK ⟨20480,128,89600,89632,52608,52672,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p781 State.av780 43706752 44051422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))
end F781
namespace F798
theorem valid : PieceTen.feeOK ⟨5120,64,22432,22448,13120,13152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p798 State.av797 42288720 42650578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))
end F798
namespace F800
theorem valid : PieceTen.feeOK ⟨10240,128,44864,44896,26240,26272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p800 State.av799 43702824 43888766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))
end F800
namespace F810
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,6576,6592,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p810 State.av796 41736052 42468332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))))
end F810
namespace F811
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,6576,6592,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p811 State.av810 42468332 43946876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))))
end F811
namespace F817
theorem valid : PieceTen.feeOK ⟨81920,512,359040,359104,210432,210560,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p817 State.av816 45706036 46170486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))))))
end F817
namespace F821
theorem valid : PieceTen.feeOK ⟨20480,256,89728,89792,52640,52672,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p821 State.av813 44915004 45185688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))))))
end F821
namespace G122
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,89792,89824,52608,52672,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p829 State.av828 44826584 45160990 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,1640,1648,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p838 State.av738 38091614 40063632 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6576,6592,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p844 State.av843 41684160 42977670 = true) ∧ (PieceTen.feeOK ⟨5120,128,22400,22416,13152,13184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p845 State.av844 42977670 43602500 = true) ∧ (PieceTen.feeOK ⟨20480,2048,89600,89664,52704,52736,608,623⟩ (956713473/1000000000) (958646867/1000000000) (479323433/500000000) State.p849 State.av848 44687172 45021578 = true) ∧ (PieceTen.feeOK ⟨1280,32,5616,5624,3280,3296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p866 State.av865 39419806 40362978 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p873 State.av872 31486294 34533574 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5608,3296,3312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p885 State.av882 41066354 41765008 = true) ∧ (PieceTen.feeOK ⟨5120,128,22400,22416,13184,13216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p887 State.av886 42670278 43683778 = true) ∧ (PieceTen.feeOK ⟨5120,128,22416,22432,13216,13248,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p895 State.av889 42253208 44686036 = true) ∧ (PieceTen.feeOK ⟨1280,64,5608,5616,3296,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p896 State.av881 40441524 40929724 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44896,26400,26432,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p911 State.av907 44349102 45040450 = true) ∧ (PieceTen.feeOK ⟨20480,128,89792,89824,52736,52800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p914 State.av913 43998456 44367706 = true) ∧ (PieceTen.feeOK ⟨20480,256,89728,89792,52896,52992,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p922 State.av920 44136322 45043942 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,3296,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p934 State.av933 40926670 41397898 = true) ∧ (PieceTen.feeOK ⟨1280,256,5616,5624,3296,3312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p935 State.av934 41397898 41767148 = true) := by decide +kernel
end G122
namespace F829
theorem valid : PieceTen.feeOK ⟨20480,512,89792,89824,52608,52672,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p829 State.av828 44826584 45160990 = true := And.left (G122.all)
end F829
namespace F838
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,1640,1648,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p838 State.av738 38091614 40063632 = true := And.left (And.right (G122.all))
end F838
namespace F844
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6576,6592,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p844 State.av843 41684160 42977670 = true := And.left (And.right (And.right (G122.all)))
end F844
namespace F845
theorem valid : PieceTen.feeOK ⟨5120,128,22400,22416,13152,13184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p845 State.av844 42977670 43602500 = true := And.left (And.right (And.right (And.right (G122.all))))
end F845
namespace F849
theorem valid : PieceTen.feeOK ⟨20480,2048,89600,89664,52704,52736,608,623⟩ (956713473/1000000000) (958646867/1000000000) (479323433/500000000) State.p849 State.av848 44687172 45021578 = true := And.left (And.right (And.right (And.right (And.right (G122.all)))))
end F849
namespace F866
theorem valid : PieceTen.feeOK ⟨1280,32,5616,5624,3280,3296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p866 State.av865 39419806 40362978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G122.all))))))
end F866
namespace F873
theorem valid : PieceTen.feeOK ⟨160,32,700,704,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p873 State.av872 31486294 34533574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))
end F873
namespace F885
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5608,3296,3312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p885 State.av882 41066354 41765008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))
end F885
namespace F887
theorem valid : PieceTen.feeOK ⟨5120,128,22400,22416,13184,13216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p887 State.av886 42670278 43683778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))
end F887
namespace F895
theorem valid : PieceTen.feeOK ⟨5120,128,22416,22432,13216,13248,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p895 State.av889 42253208 44686036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))
end F895
namespace F896
theorem valid : PieceTen.feeOK ⟨1280,64,5608,5616,3296,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p896 State.av881 40441524 40929724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))
end F896
namespace F911
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44896,26400,26432,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p911 State.av907 44349102 45040450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))))
end F911
namespace F914
theorem valid : PieceTen.feeOK ⟨20480,128,89792,89824,52736,52800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p914 State.av913 43998456 44367706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))))
end F914
namespace F922
theorem valid : PieceTen.feeOK ⟨20480,256,89728,89792,52896,52992,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p922 State.av920 44136322 45043942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))))))
end F922
namespace F934
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,3296,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p934 State.av933 40926670 41397898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))))))
end F934
namespace F935
theorem valid : PieceTen.feeOK ⟨1280,256,5616,5624,3296,3312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p935 State.av934 41397898 41767148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))))))
end F935
namespace G123
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2808,2816,1656,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p944 State.av943 42874650 44490540 = true) ∧ (PieceTen.feeOK ⟨20480,256,89696,89728,52736,52800,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p967 State.av965 44858650 45044592 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5608,3296,3312,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p978 State.av953 39288068 42301332 = true) ∧ (PieceTen.feeOK ⟨10240,128,44800,44832,26400,26432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p984 State.av980 43603240 44938386 = true) ∧ (PieceTen.feeOK ⟨10240,256,44832,44864,26400,26432,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p989 State.av988 43899414 44632912 = true) ∧ (PieceTen.feeOK ⟨20480,512,89696,89728,52800,52864,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p994 State.av989 44632912 44888492 = true) ∧ (PieceTen.feeOK ⟨20480,512,89696,89728,52800,52864,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p1003 State.av996 44263662 44620670 = true) ∧ (PieceTen.feeOK ⟨20480,512,89696,89728,52864,52928,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p1012 State.av1010 45220254 45563050 = true) ∧ (PieceTen.feeOK ⟨20480,256,89664,89696,52864,52928,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1014 State.av1013 44866334 45209130 = true) ∧ (PieceTen.feeOK ⟨10240,128,44832,44864,26464,26496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1018 State.av1007 44653756 45693226 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44880,26368,26432,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1026 State.av1025 43614902 44239732 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44880,26368,26432,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1035 State.av1025 43614902 43984152 = true) ∧ (PieceTen.feeOK ⟨20480,512,89728,89760,52736,52800,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p1037 State.av1036 45117794 45452200 = true) ∧ (PieceTen.feeOK ⟨40960,512,179520,179584,105536,105600,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p1050 State.av1049 44987534 45576818 = true) ∧ (PieceTen.feeOK ⟨81920,256,359040,359168,211264,211456,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1059 State.av1057 44362704 44700132 = true) ∧ (PieceTen.feeOK ⟨20480,512,89728,89760,52864,52928,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p1068 State.av1064 44985112 45239990 = true) := by decide +kernel
end G123
namespace F944
theorem valid : PieceTen.feeOK ⟨640,128,2808,2816,1656,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p944 State.av943 42874650 44490540 = true := And.left (G123.all)
end F944
namespace F967
theorem valid : PieceTen.feeOK ⟨20480,256,89696,89728,52736,52800,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p967 State.av965 44858650 45044592 = true := And.left (And.right (G123.all))
end F967
namespace F978
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5608,3296,3312,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p978 State.av953 39288068 42301332 = true := And.left (And.right (And.right (G123.all)))
end F978
namespace F984
theorem valid : PieceTen.feeOK ⟨10240,128,44800,44832,26400,26432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p984 State.av980 43603240 44938386 = true := And.left (And.right (And.right (And.right (G123.all))))
end F984
namespace F989
theorem valid : PieceTen.feeOK ⟨10240,256,44832,44864,26400,26432,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p989 State.av988 43899414 44632912 = true := And.left (And.right (And.right (And.right (And.right (G123.all)))))
end F989
namespace F994
theorem valid : PieceTen.feeOK ⟨20480,512,89696,89728,52800,52864,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p994 State.av989 44632912 44888492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G123.all))))))
end F994
namespace F1003
theorem valid : PieceTen.feeOK ⟨20480,512,89696,89728,52800,52864,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p1003 State.av996 44263662 44620670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))
end F1003
namespace F1012
theorem valid : PieceTen.feeOK ⟨20480,512,89696,89728,52864,52928,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p1012 State.av1010 45220254 45563050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))
end F1012
namespace F1014
theorem valid : PieceTen.feeOK ⟨20480,256,89664,89696,52864,52928,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1014 State.av1013 44866334 45209130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))
end F1014
namespace F1018
theorem valid : PieceTen.feeOK ⟨10240,128,44832,44864,26464,26496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1018 State.av1007 44653756 45693226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))
end F1018
namespace F1026
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44880,26368,26432,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1026 State.av1025 43614902 44239732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))
end F1026
namespace F1035
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44880,26368,26432,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1035 State.av1025 43614902 43984152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))))
end F1035
namespace F1037
theorem valid : PieceTen.feeOK ⟨20480,512,89728,89760,52736,52800,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p1037 State.av1036 45117794 45452200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))))
end F1037
namespace F1050
theorem valid : PieceTen.feeOK ⟨40960,512,179520,179584,105536,105600,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p1050 State.av1049 44987534 45576818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))))))
end F1050
namespace F1059
theorem valid : PieceTen.feeOK ⟨81920,256,359040,359168,211264,211456,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1059 State.av1057 44362704 44700132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))))))
end F1059
namespace F1068
theorem valid : PieceTen.feeOK ⟨20480,512,89728,89760,52864,52928,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p1068 State.av1064 44985112 45239990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))))))
end F1068
namespace G124
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,44864,44896,26464,26496,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1076 State.av1075 45095676 45515234 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44912,26368,26432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1082 State.av1081 42770346 43360024 = true) ∧ (PieceTen.feeOK ⟨5120,128,22448,22464,13216,13248,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1086 State.av1022 42427674 43965968 = true) ∧ (PieceTen.feeOK ⟨5120,256,22448,22464,13216,13248,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1087 State.av1086 43965968 44178546 = true) ∧ (PieceTen.feeOK ⟨1280,128,5608,5616,3296,3312,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1089 State.av1021 40898980 41772294 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,26400,26432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1100 State.av1093 43537556 44442146 = true) ∧ (PieceTen.feeOK ⟨20480,256,89728,89792,52864,52896,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1106 State.av1102 44308640 44593152 = true) ∧ (PieceTen.feeOK ⟨10240,512,44864,44896,26464,26496,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p1115 State.av1111 45220928 45331368 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,1648,1656,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1119 State.av951 36164328 39460482 = true) ∧ (PieceTen.feeOK ⟨5120,256,22400,22432,13184,13200,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1124 State.av1123 43969360 45853178 = true) ∧ (PieceTen.feeOK ⟨10240,512,44800,44832,26400,26432,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p1130 State.av1129 44524244 44888492 = true) ∧ (PieceTen.feeOK ⟨10240,512,44800,44832,26400,26432,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p1131 State.av1129 44524244 45245500 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6592,6608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1139 State.av1121 41183474 43398132 = true) ∧ (PieceTen.feeOK ⟨10240,128,44800,44832,26400,26432,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1146 State.av1140 43505112 44977784 = true) ∧ (PieceTen.feeOK ⟨2560,64,11200,11216,6608,6624,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1148 State.av1120 40479184 42605446 = true) ∧ (PieceTen.feeOK ⟨20480,512,89632,89664,52864,52928,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p1152 State.av1151 44996552 45365802 = true) := by decide +kernel
end G124
namespace F1076
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44896,26464,26496,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1076 State.av1075 45095676 45515234 = true := And.left (G124.all)
end F1076
namespace F1082
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44912,26368,26432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1082 State.av1081 42770346 43360024 = true := And.left (And.right (G124.all))
end F1082
namespace F1086
theorem valid : PieceTen.feeOK ⟨5120,128,22448,22464,13216,13248,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1086 State.av1022 42427674 43965968 = true := And.left (And.right (And.right (G124.all)))
end F1086
namespace F1087
theorem valid : PieceTen.feeOK ⟨5120,256,22448,22464,13216,13248,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1087 State.av1086 43965968 44178546 = true := And.left (And.right (And.right (And.right (G124.all))))
end F1087
namespace F1089
theorem valid : PieceTen.feeOK ⟨1280,128,5608,5616,3296,3312,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1089 State.av1021 40898980 41772294 = true := And.left (And.right (And.right (And.right (And.right (G124.all)))))
end F1089
namespace F1100
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,26400,26432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1100 State.av1093 43537556 44442146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G124.all))))))
end F1100
namespace F1106
theorem valid : PieceTen.feeOK ⟨20480,256,89728,89792,52864,52896,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1106 State.av1102 44308640 44593152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))
end F1106
namespace F1115
theorem valid : PieceTen.feeOK ⟨10240,512,44864,44896,26464,26496,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p1115 State.av1111 45220928 45331368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))
end F1115
namespace F1119
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,1648,1656,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1119 State.av951 36164328 39460482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))
end F1119
namespace F1124
theorem valid : PieceTen.feeOK ⟨5120,256,22400,22432,13184,13200,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1124 State.av1123 43969360 45853178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))
end F1124
namespace F1130
theorem valid : PieceTen.feeOK ⟨10240,512,44800,44832,26400,26432,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p1130 State.av1129 44524244 44888492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))
end F1130
namespace F1131
theorem valid : PieceTen.feeOK ⟨10240,512,44800,44832,26400,26432,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p1131 State.av1129 44524244 45245500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))))
end F1131
namespace F1139
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6592,6608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1139 State.av1121 41183474 43398132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))
end F1139
namespace F1146
theorem valid : PieceTen.feeOK ⟨10240,128,44800,44832,26400,26432,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1146 State.av1140 43505112 44977784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))))))
end F1146
namespace F1148
theorem valid : PieceTen.feeOK ⟨2560,64,11200,11216,6608,6624,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1148 State.av1120 40479184 42605446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))))
end F1148
namespace F1152
theorem valid : PieceTen.feeOK ⟨20480,512,89632,89664,52864,52928,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p1152 State.av1151 44996552 45365802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))))
end F1152
namespace G125
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,89664,89728,52896,52928,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1161 State.av1159 44653756 45209130 = true) ∧ (PieceTen.feeOK ⟨10240,128,44832,44864,26464,26496,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1163 State.av1149 44209348 45102150 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,13200,13216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1177 State.av1175 43498378 44366032 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,6608,6624,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1180 State.av1179 41689074 43188410 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44928,26432,26448,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p1183 State.av1181 43849122 44206130 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2808,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1193 State.av950 35600086 40393630 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5608,3312,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1196 State.av1195 43984490 44237642 = true) ∧ (PieceTen.feeOK ⟨20480,256,89696,89728,53056,53120,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1202 State.av1198 45154086 45964386 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6624,6640,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1205 State.av1204 44351422 44817412 = true) ∧ (PieceTen.feeOK ⟨20480,256,89664,89728,53024,53056,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1216 State.av1215 45667674 45813846 = true) ∧ (PieceTen.feeOK ⟨5120,256,22400,22416,13280,13312,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1227 State.av1226 46108922 46363800 = true) ∧ (PieceTen.feeOK ⟨10240,256,44864,44896,26496,26528,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1238 State.av1237 45207520 45437214 = true) ∧ (PieceTen.feeOK ⟨20480,512,89728,89792,53024,53056,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p1242 State.av1241 45437214 45895418 = true) ∧ (PieceTen.feeOK ⟨10240,128,44864,44896,26528,26560,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1244 State.av1236 45100540 45788438 = true) ∧ (PieceTen.feeOK ⟨10240,128,44832,44864,26496,26528,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1268 State.av1266 44787216 45483808 = true) ∧ (PieceTen.feeOK ⟨5120,256,22400,22432,13264,13280,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1270 State.av1269 44817412 44963584 = true) := by decide +kernel
end G125
namespace F1161
theorem valid : PieceTen.feeOK ⟨20480,256,89664,89728,52896,52928,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1161 State.av1159 44653756 45209130 = true := And.left (G125.all)
end F1161
namespace F1163
theorem valid : PieceTen.feeOK ⟨10240,128,44832,44864,26464,26496,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1163 State.av1149 44209348 45102150 = true := And.left (And.right (G125.all))
end F1163
namespace F1177
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,13200,13216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1177 State.av1175 43498378 44366032 = true := And.left (And.right (And.right (G125.all)))
end F1177
namespace F1180
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,6608,6624,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1180 State.av1179 41689074 43188410 = true := And.left (And.right (And.right (And.right (G125.all))))
end F1180
namespace F1183
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44928,26432,26448,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p1183 State.av1181 43849122 44206130 = true := And.left (And.right (And.right (And.right (And.right (G125.all)))))
end F1183
namespace F1193
theorem valid : PieceTen.feeOK ⟨640,32,2800,2808,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1193 State.av950 35600086 40393630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G125.all))))))
end F1193
namespace F1196
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5608,3312,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1196 State.av1195 43984490 44237642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))
end F1196
namespace F1202
theorem valid : PieceTen.feeOK ⟨20480,256,89696,89728,53056,53120,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1202 State.av1198 45154086 45964386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))
end F1202
namespace F1205
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6624,6640,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1205 State.av1204 44351422 44817412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))
end F1205
namespace F1216
theorem valid : PieceTen.feeOK ⟨20480,256,89664,89728,53024,53056,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1216 State.av1215 45667674 45813846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))
end F1216
namespace F1227
theorem valid : PieceTen.feeOK ⟨5120,256,22400,22416,13280,13312,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1227 State.av1226 46108922 46363800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))
end F1227
namespace F1238
theorem valid : PieceTen.feeOK ⟨10240,256,44864,44896,26496,26528,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p1238 State.av1237 45207520 45437214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))))
end F1238
namespace F1242
theorem valid : PieceTen.feeOK ⟨20480,512,89728,89792,53024,53056,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p1242 State.av1241 45437214 45895418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))
end F1242
namespace F1244
theorem valid : PieceTen.feeOK ⟨10240,128,44864,44896,26528,26560,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1244 State.av1236 45100540 45788438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))))))
end F1244
namespace F1268
theorem valid : PieceTen.feeOK ⟨10240,128,44832,44864,26496,26528,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1268 State.av1266 44787216 45483808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))))
end F1268
namespace F1270
theorem valid : PieceTen.feeOK ⟨5120,256,22400,22432,13264,13280,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1270 State.av1269 44817412 44963584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))))
end F1270
namespace G126
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11216,11232,6624,6640,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1284 State.av1263 41805034 43639516 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,13248,13264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1286 State.av1285 44574716 45196768 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,13264,13280,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1287 State.av1285 44574716 45104714 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6640,6656,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1292 State.av1291 43935028 44791064 = true) ∧ (PieceTen.feeOK ⟨5120,128,22400,22432,13280,13296,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1293 State.av1292 44791064 44955964 = true) ∧ (PieceTen.feeOK ⟨5120,128,22400,22432,13296,13312,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1301 State.av1292 44791064 45944022 = true) ∧ (PieceTen.feeOK ⟨20480,128,89600,89664,53184,53216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1303 State.av1302 46108922 46454168 = true) ∧ (PieceTen.feeOK ⟨10240,128,44800,44832,26592,26624,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1313 State.av1307 44707542 45944022 = true) ∧ (PieceTen.feeOK ⟨5120,256,22416,22432,13280,13312,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1316 State.av1315 44833254 45258212 = true) ∧ (PieceTen.feeOK ⟨10240,512,44832,44864,26560,26592,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p1317 State.av1316 45258212 45724202 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,26560,26592,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1328 State.av1327 44976492 45442482 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1340 State.av1339 37963282 40398562 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,3296,3312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1341 State.av1340 40398562 40497068 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,6608,6624,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1347 State.av1346 42511800 42876048 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1648,1656,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1349 State.av1339 37963282 39915352 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,3296,3312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1362 State.av1349 39915352 40553784 = true) := by decide +kernel
end G126
namespace F1284
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,6624,6640,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1284 State.av1263 41805034 43639516 = true := And.left (G126.all)
end F1284
namespace F1286
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,13248,13264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1286 State.av1285 44574716 45196768 = true := And.left (And.right (G126.all))
end F1286
namespace F1287
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,13264,13280,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1287 State.av1285 44574716 45104714 = true := And.left (And.right (And.right (G126.all)))
end F1287
namespace F1292
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6640,6656,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1292 State.av1291 43935028 44791064 = true := And.left (And.right (And.right (And.right (G126.all))))
end F1292
namespace F1293
theorem valid : PieceTen.feeOK ⟨5120,128,22400,22432,13280,13296,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1293 State.av1292 44791064 44955964 = true := And.left (And.right (And.right (And.right (And.right (G126.all)))))
end F1293
namespace F1301
theorem valid : PieceTen.feeOK ⟨5120,128,22400,22432,13296,13312,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1301 State.av1292 44791064 45944022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G126.all))))))
end F1301
namespace F1303
theorem valid : PieceTen.feeOK ⟨20480,128,89600,89664,53184,53216,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1303 State.av1302 46108922 46454168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))
end F1303
namespace F1313
theorem valid : PieceTen.feeOK ⟨10240,128,44800,44832,26592,26624,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1313 State.av1307 44707542 45944022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))
end F1313
namespace F1316
theorem valid : PieceTen.feeOK ⟨5120,256,22416,22432,13280,13312,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1316 State.av1315 44833254 45258212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))
end F1316
namespace F1317
theorem valid : PieceTen.feeOK ⟨10240,512,44832,44864,26560,26592,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p1317 State.av1316 45258212 45724202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))
end F1317
namespace F1328
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,26560,26592,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1328 State.av1327 44976492 45442482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))
end F1328
namespace F1340
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1340 State.av1339 37963282 40398562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))))
end F1340
namespace F1341
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,3296,3312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1341 State.av1340 40398562 40497068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))
end F1341
namespace F1347
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,6608,6624,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1347 State.av1346 42511800 42876048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))))))
end F1347
namespace F1349
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1648,1656,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1349 State.av1339 37963282 39915352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))))
end F1349
namespace F1362
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,3296,3312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1362 State.av1349 39915352 40553784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))))
end F1362
namespace G127
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11232,11248,6624,6640,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1371 State.av1369 43699042 44421204 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,6640,6656,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1373 State.av1372 43556588 43914502 = true) ∧ (PieceTen.feeOK ⟨1280,32,5592,5600,3280,3296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1389 State.av1386 37813972 38780644 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,3296,3304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1405 State.av1404 38628290 39558730 = true) ∧ (PieceTen.feeOK ⟨1280,128,5568,5584,3304,3312,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1411 State.av1410 38429554 40007622 = true) ∧ (PieceTen.feeOK ⟨1280,128,5568,5584,3304,3312,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1412 State.av1410 38429554 39530642 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5576,3312,3328,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1417 State.av1416 39144404 39478810 = true) ∧ (PieceTen.feeOK ⟨2560,64,11168,11184,6608,6624,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1426 State.av1422 38828416 41092876 = true) ∧ (PieceTen.feeOK ⟨5120,128,22384,22400,13216,13248,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1439 State.av1435 42234932 42793620 = true) ∧ (PieceTen.feeOK ⟨10240,256,44768,44800,26432,26464,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1441 State.av1440 43819582 44302280 = true) ∧ (PieceTen.feeOK ⟨2560,256,11184,11200,6608,6624,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1444 State.av1443 42384258 43193802 = true) ∧ (PieceTen.feeOK ⟨2560,128,11168,11184,6608,6624,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1452 State.av1451 41012696 42303366 = true) ∧ (PieceTen.feeOK ⟨5120,256,22368,22400,13280,13296,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1481 State.av1480 44608500 44773400 = true) ∧ (PieceTen.feeOK ⟨10240,256,44736,44768,26592,26624,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1490 State.av1488 45034680 46009880 = true) ∧ (PieceTen.feeOK ⟨20480,512,89536,89600,53184,53216,162,163⟩ (952876883/1000000000) (953413657/1000000000) (119176707/125000000) State.p1492 State.av1491 45498582 45956786 = true) ∧ (PieceTen.feeOK ⟨2560,128,11184,11200,6640,6656,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1495 State.av1479 44037370 44086128 = true) := by decide +kernel
end G127
namespace F1371
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,6624,6640,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1371 State.av1369 43699042 44421204 = true := And.left (G127.all)
end F1371
namespace F1373
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,6640,6656,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1373 State.av1372 43556588 43914502 = true := And.left (And.right (G127.all))
end F1373
namespace F1389
theorem valid : PieceTen.feeOK ⟨1280,32,5592,5600,3280,3296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1389 State.av1386 37813972 38780644 = true := And.left (And.right (And.right (G127.all)))
end F1389
namespace F1405
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,3296,3304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1405 State.av1404 38628290 39558730 = true := And.left (And.right (And.right (And.right (G127.all))))
end F1405
namespace F1411
theorem valid : PieceTen.feeOK ⟨1280,128,5568,5584,3304,3312,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1411 State.av1410 38429554 40007622 = true := And.left (And.right (And.right (And.right (And.right (G127.all)))))
end F1411
namespace F1412
theorem valid : PieceTen.feeOK ⟨1280,128,5568,5584,3304,3312,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1412 State.av1410 38429554 39530642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G127.all))))))
end F1412
namespace F1417
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5576,3312,3328,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1417 State.av1416 39144404 39478810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))
end F1417
namespace F1426
theorem valid : PieceTen.feeOK ⟨2560,64,11168,11184,6608,6624,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1426 State.av1422 38828416 41092876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))
end F1426
namespace F1439
theorem valid : PieceTen.feeOK ⟨5120,128,22384,22400,13216,13248,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1439 State.av1435 42234932 42793620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))
end F1439
namespace F1441
theorem valid : PieceTen.feeOK ⟨10240,256,44768,44800,26432,26464,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1441 State.av1440 43819582 44302280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))
end F1441
namespace F1444
theorem valid : PieceTen.feeOK ⟨2560,256,11184,11200,6608,6624,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1444 State.av1443 42384258 43193802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))
end F1444
namespace F1452
theorem valid : PieceTen.feeOK ⟨2560,128,11168,11184,6608,6624,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1452 State.av1451 41012696 42303366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))))
end F1452
namespace F1481
theorem valid : PieceTen.feeOK ⟨5120,256,22368,22400,13280,13296,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1481 State.av1480 44608500 44773400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))
end F1481
namespace F1490
theorem valid : PieceTen.feeOK ⟨10240,256,44736,44768,26592,26624,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1490 State.av1488 45034680 46009880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))))))
end F1490
namespace F1492
theorem valid : PieceTen.feeOK ⟨20480,512,89536,89600,53184,53216,162,163⟩ (952876883/1000000000) (953413657/1000000000) (119176707/125000000) State.p1492 State.av1491 45498582 45956786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))))
end F1492
namespace F1495
theorem valid : PieceTen.feeOK ⟨2560,128,11184,11200,6640,6656,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1495 State.av1479 44037370 44086128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))))
end F1495
namespace G128
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,256,358144,358400,212960,212992,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1506 State.av1504 45012998 45823298 = true) ∧ (PieceTen.feeOK ⟨5120,128,22352,22368,13280,13312,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1518 State.av1517 43699260 44651362 = true) ∧ (PieceTen.feeOK ⟨2560,128,11184,11200,6640,6656,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1520 State.av1516 43050496 45401430 = true) ∧ (PieceTen.feeOK ⟨2560,128,11168,11184,6624,6640,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1524 State.av1523 41401756 43436278 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5576,3296,3312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1535 State.av1534 38344994 39400440 = true) ∧ (PieceTen.feeOK ⟨1280,128,5568,5576,3296,3312,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1539 State.av1535 39400440 41077200 = true) ∧ (PieceTen.feeOK ⟨5120,64,22304,22320,13216,13248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1543 State.av1542 41897806 42267056 = true) ∧ (PieceTen.feeOK ⟨1280,64,5576,5584,3312,3328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1557 State.av1556 40064860 41407526 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11152,6624,6640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1565 State.av1564 40795976 41359868 = true) ∧ (PieceTen.feeOK ⟨1280,128,5584,5600,3296,3304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1577 State.av1576 40763666 41022522 = true) ∧ (PieceTen.feeOK ⟨5120,64,22352,22368,13216,13248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1583 State.av1579 42118586 42669256 = true) ∧ (PieceTen.feeOK ⟨2560,64,11184,11200,6640,6656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1601 State.av1599 41407464 42727972 = true) ∧ (PieceTen.feeOK ⟨1280,64,5584,5592,3312,3328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1603 State.av1602 39091578 40164342 = true) ∧ (PieceTen.feeOK ⟨2560,128,11168,11176,6624,6656,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1605 State.av1604 41574774 42213080 = true) ∧ (PieceTen.feeOK ⟨640,128,2800,2808,1640,1648,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1614 State.av1613 38790380 39761960 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2808,1648,1656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1619 State.av1618 36857158 37673288 = true) := by decide +kernel
end G128
namespace F1506
theorem valid : PieceTen.feeOK ⟨81920,256,358144,358400,212960,212992,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p1506 State.av1504 45012998 45823298 = true := And.left (G128.all)
end F1506
namespace F1518
theorem valid : PieceTen.feeOK ⟨5120,128,22352,22368,13280,13312,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1518 State.av1517 43699260 44651362 = true := And.left (And.right (G128.all))
end F1518
namespace F1520
theorem valid : PieceTen.feeOK ⟨2560,128,11184,11200,6640,6656,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1520 State.av1516 43050496 45401430 = true := And.left (And.right (And.right (G128.all)))
end F1520
namespace F1524
theorem valid : PieceTen.feeOK ⟨2560,128,11168,11184,6624,6640,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1524 State.av1523 41401756 43436278 = true := And.left (And.right (And.right (And.right (G128.all))))
end F1524
namespace F1535
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5576,3296,3312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1535 State.av1534 38344994 39400440 = true := And.left (And.right (And.right (And.right (And.right (G128.all)))))
end F1535
namespace F1539
theorem valid : PieceTen.feeOK ⟨1280,128,5568,5576,3296,3312,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1539 State.av1535 39400440 41077200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G128.all))))))
end F1539
namespace F1543
theorem valid : PieceTen.feeOK ⟨5120,64,22304,22320,13216,13248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1543 State.av1542 41897806 42267056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))
end F1543
namespace F1557
theorem valid : PieceTen.feeOK ⟨1280,64,5576,5584,3312,3328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1557 State.av1556 40064860 41407526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))
end F1557
namespace F1565
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11152,6624,6640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1565 State.av1564 40795976 41359868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))
end F1565
namespace F1577
theorem valid : PieceTen.feeOK ⟨1280,128,5584,5600,3296,3304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1577 State.av1576 40763666 41022522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))
end F1577
namespace F1583
theorem valid : PieceTen.feeOK ⟨5120,64,22352,22368,13216,13248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1583 State.av1579 42118586 42669256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))
end F1583
namespace F1601
theorem valid : PieceTen.feeOK ⟨2560,64,11184,11200,6640,6656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1601 State.av1599 41407464 42727972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))))
end F1601
namespace F1603
theorem valid : PieceTen.feeOK ⟨1280,64,5584,5592,3312,3328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1603 State.av1602 39091578 40164342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))))
end F1603
namespace F1605
theorem valid : PieceTen.feeOK ⟨2560,128,11168,11176,6624,6656,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1605 State.av1604 41574774 42213080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))))))
end F1605
namespace F1614
theorem valid : PieceTen.feeOK ⟨640,128,2800,2808,1640,1648,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1614 State.av1613 38790380 39761960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))))))
end F1614
namespace F1619
theorem valid : PieceTen.feeOK ⟨640,32,2800,2808,1648,1656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1619 State.av1618 36857158 37673288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))))))
end F1619
namespace G129
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11216,11232,6592,6608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1629 State.av1628 42275090 42843872 = true) ∧ (PieceTen.feeOK ⟨5120,256,22400,22432,13232,13248,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1635 State.av1634 44123262 44499462 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5616,3304,3312,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1639 State.av1630 39608812 42068082 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,1648,1656,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1644 State.av1619 37673288 41587832 = true) ∧ (PieceTen.feeOK ⟨2560,64,11200,11216,6608,6624,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1646 State.av1645 42302094 43687128 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1648,1656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1649 State.av1618 36857158 40860556 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2808,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1653 State.av1652 37209416 38505556 = true) ∧ (PieceTen.feeOK ⟨2560,128,11200,11216,6640,6656,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1660 State.av1659 43396730 44296842 = true) ∧ (PieceTen.feeOK ⟨10240,256,44832,44864,26592,26624,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1665 State.av1663 45016444 45573176 = true) ∧ (PieceTen.feeOK ⟨5120,256,22400,22432,13296,13312,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1666 State.av1662 44443014 45182936 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,13280,13296,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1668 State.av1667 44417364 44760036 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,13296,13312,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1669 State.av1667 44417364 45129522 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1697 State.av1616 33058824 36255988 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,824,832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1699 State.av1698 36641340 37147736 = true) ∧ (PieceTen.feeOK ⟨80,8,344,348,202,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1714 State.av1712 30464702 31122626 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,1616,1628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1719 State.av1718 37729538 38380572 = true) := by decide +kernel
end G129
namespace F1629
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,6592,6608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1629 State.av1628 42275090 42843872 = true := And.left (G129.all)
end F1629
namespace F1635
theorem valid : PieceTen.feeOK ⟨5120,256,22400,22432,13232,13248,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1635 State.av1634 44123262 44499462 = true := And.left (And.right (G129.all))
end F1635
namespace F1639
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5616,3304,3312,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1639 State.av1630 39608812 42068082 = true := And.left (And.right (And.right (G129.all)))
end F1639
namespace F1644
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,1648,1656,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1644 State.av1619 37673288 41587832 = true := And.left (And.right (And.right (And.right (G129.all))))
end F1644
namespace F1646
theorem valid : PieceTen.feeOK ⟨2560,64,11200,11216,6608,6624,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1646 State.av1645 42302094 43687128 = true := And.left (And.right (And.right (And.right (And.right (G129.all)))))
end F1646
namespace F1649
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1648,1656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1649 State.av1618 36857158 40860556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G129.all))))))
end F1649
namespace F1653
theorem valid : PieceTen.feeOK ⟨640,32,2800,2808,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1653 State.av1652 37209416 38505556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))
end F1653
namespace F1660
theorem valid : PieceTen.feeOK ⟨2560,128,11200,11216,6640,6656,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1660 State.av1659 43396730 44296842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))
end F1660
namespace F1665
theorem valid : PieceTen.feeOK ⟨10240,256,44832,44864,26592,26624,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1665 State.av1663 45016444 45573176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))
end F1665
namespace F1666
theorem valid : PieceTen.feeOK ⟨5120,256,22400,22432,13296,13312,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1666 State.av1662 44443014 45182936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))
end F1666
namespace F1668
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,13280,13296,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1668 State.av1667 44417364 44760036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))
end F1668
namespace F1669
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,13296,13312,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1669 State.av1667 44417364 45129522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))))
end F1669
namespace F1697
theorem valid : PieceTen.feeOK ⟨160,32,700,704,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1697 State.av1616 33058824 36255988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))
end F1697
namespace F1699
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,824,832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1699 State.av1698 36641340 37147736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))))))
end F1699
namespace F1714
theorem valid : PieceTen.feeOK ⟨80,8,344,348,202,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1714 State.av1712 30464702 31122626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))))
end F1714
namespace F1719
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,1616,1628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1719 State.av1718 37729538 38380572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))))
end F1719
namespace G130
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1376,1384,812,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1729 State.av1728 33756584 33989550 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1733 State.av1711 26339740 26997664 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1734 State.av1733 26997664 28822754 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,408,412,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1736 State.av1735 31921466 34074800 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1380,816,824,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1739 State.av1738 39533782 39999772 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1632,1640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1744 State.av1743 39968114 41557078 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,824,828,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1752 State.av1751 37192332 38719606 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1754 State.av1752 38719606 39207128 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1648,1656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1758 State.av1757 38193878 40243404 = true) ∧ (PieceTen.feeOK ⟨320,64,1380,1384,824,832,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1764 State.av1762 35596916 36859582 = true) ∧ (PieceTen.feeOK ⟨1280,64,5552,5568,3280,3288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1773 State.av1772 37604828 38323596 = true) ∧ (PieceTen.feeOK ⟨1280,128,5552,5568,3288,3296,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1775 State.av1774 38614302 39134650 = true) ∧ (PieceTen.feeOK ⟨640,32,2776,2784,1648,1656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1791 State.av1790 34235906 35737590 = true) ∧ (PieceTen.feeOK ⟨2560,64,11120,11136,6608,6624,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1798 State.av1797 38149510 39851152 = true) ∧ (PieceTen.feeOK ⟨10240,128,44512,44544,26528,26560,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1816 State.av1814 41838394 43160882 = true) ∧ (PieceTen.feeOK ⟨5120,64,22240,22256,13280,13312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1818 State.av1817 41282988 41620416 = true) := by decide +kernel
end G130
namespace F1729
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,812,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1729 State.av1728 33756584 33989550 = true := And.left (G130.all)
end F1729
namespace F1733
theorem valid : PieceTen.feeOK ⟨40,8,172,174,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1733 State.av1711 26339740 26997664 = true := And.left (And.right (G130.all))
end F1733
namespace F1734
theorem valid : PieceTen.feeOK ⟨40,16,172,174,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1734 State.av1733 26997664 28822754 = true := And.left (And.right (And.right (G130.all)))
end F1734
namespace F1736
theorem valid : PieceTen.feeOK ⟨160,16,688,692,408,412,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1736 State.av1735 31921466 34074800 = true := And.left (And.right (And.right (And.right (G130.all))))
end F1736
namespace F1739
theorem valid : PieceTen.feeOK ⟨320,64,1376,1380,816,824,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1739 State.av1738 39533782 39999772 = true := And.left (And.right (And.right (And.right (And.right (G130.all)))))
end F1739
namespace F1744
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1632,1640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1744 State.av1743 39968114 41557078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G130.all))))))
end F1744
namespace F1752
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,824,828,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1752 State.av1751 37192332 38719606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))
end F1752
namespace F1754
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1754 State.av1752 38719606 39207128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))
end F1754
namespace F1758
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1648,1656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1758 State.av1757 38193878 40243404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))
end F1758
namespace F1764
theorem valid : PieceTen.feeOK ⟨320,64,1380,1384,824,832,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1764 State.av1762 35596916 36859582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))
end F1764
namespace F1773
theorem valid : PieceTen.feeOK ⟨1280,64,5552,5568,3280,3288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1773 State.av1772 37604828 38323596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))
end F1773
namespace F1775
theorem valid : PieceTen.feeOK ⟨1280,128,5552,5568,3288,3296,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1775 State.av1774 38614302 39134650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))))
end F1775
namespace F1791
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1648,1656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1791 State.av1790 34235906 35737590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))
end F1791
namespace F1798
theorem valid : PieceTen.feeOK ⟨2560,64,11120,11136,6608,6624,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1798 State.av1797 38149510 39851152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))))))
end F1798
namespace F1816
theorem valid : PieceTen.feeOK ⟨10240,128,44512,44544,26528,26560,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1816 State.av1814 41838394 43160882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))))
end F1816
namespace F1818
theorem valid : PieceTen.feeOK ⟨5120,64,22240,22256,13280,13312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1818 State.av1817 41282988 41620416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))))
end F1818
namespace G131
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2776,2784,1648,1656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1831 State.av1830 36354302 37473490 = true) ∧ (PieceTen.feeOK ⟨2560,128,11120,11136,6640,6656,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1843 State.av1842 41481674 42600974 = true) ∧ (PieceTen.feeOK ⟨5120,128,22240,22272,13296,13312,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1845 State.av1843 42600974 43531540 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1632,1640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1862 State.av1861 40106662 41011520 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2760,1640,1648,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p1864 State.av1863 40205168 41135864 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1380,816,824,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1866 State.av1860 37869378 39012704 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1632,1640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1867 State.av1866 39012704 40381810 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,816,824,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1871 State.av1859 35364340 35452760 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1632,1640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1883 State.av1880 35354986 36259844 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1656,1664,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1905 State.av1904 38911846 40105150 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,820,824,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1925 State.av1924 32450988 34286678 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,824,832,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1931 State.av1927 32596308 33671974 = true) ∧ (PieceTen.feeOK ⟨1280,32,5552,5560,3312,3328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1935 State.av1934 37182304 37881320 = true) ∧ (PieceTen.feeOK ⟨1280,32,5560,5568,3312,3328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1937 State.av1934 37182304 37791876 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,100,102,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1940 State.av1939 29849420 30750634 = true) ∧ (PieceTen.feeOK ⟨640,32,2784,2792,1648,1656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1953 State.av1952 35447630 36956522 = true) := by decide +kernel
end G131
namespace F1831
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,1648,1656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1831 State.av1830 36354302 37473490 = true := And.left (G131.all)
end F1831
namespace F1843
theorem valid : PieceTen.feeOK ⟨2560,128,11120,11136,6640,6656,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1843 State.av1842 41481674 42600974 = true := And.left (And.right (G131.all))
end F1843
namespace F1845
theorem valid : PieceTen.feeOK ⟨5120,128,22240,22272,13296,13312,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p1845 State.av1843 42600974 43531540 = true := And.left (And.right (And.right (G131.all)))
end F1845
namespace F1862
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1632,1640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1862 State.av1861 40106662 41011520 = true := And.left (And.right (And.right (And.right (G131.all))))
end F1862
namespace F1864
theorem valid : PieceTen.feeOK ⟨640,128,2752,2760,1640,1648,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p1864 State.av1863 40205168 41135864 = true := And.left (And.right (And.right (And.right (And.right (G131.all)))))
end F1864
namespace F1866
theorem valid : PieceTen.feeOK ⟨320,64,1376,1380,816,824,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1866 State.av1860 37869378 39012704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G131.all))))))
end F1866
namespace F1867
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1632,1640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1867 State.av1866 39012704 40381810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))
end F1867
namespace F1871
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,816,824,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1871 State.av1859 35364340 35452760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))
end F1871
namespace F1883
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1632,1640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1883 State.av1880 35354986 36259844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))
end F1883
namespace F1905
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1656,1664,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1905 State.av1904 38911846 40105150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))
end F1905
namespace F1925
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,820,824,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1925 State.av1924 32450988 34286678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))
end F1925
namespace F1931
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,824,832,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1931 State.av1927 32596308 33671974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))))
end F1931
namespace F1935
theorem valid : PieceTen.feeOK ⟨1280,32,5552,5560,3312,3328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1935 State.av1934 37182304 37881320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))))
end F1935
namespace F1937
theorem valid : PieceTen.feeOK ⟨1280,32,5560,5568,3312,3328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1937 State.av1934 37182304 37791876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))))))
end F1937
namespace F1940
theorem valid : PieceTen.feeOK ⟨40,32,174,176,100,102,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1940 State.av1939 29849420 30750634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))))))
end F1940
namespace F1953
theorem valid : PieceTen.feeOK ⟨640,32,2784,2792,1648,1656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1953 State.av1952 35447630 36956522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))))))
end F1953
namespace G132
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11136,11152,6608,6624,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1956 State.av1954 38198904 39709580 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1400,828,832,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1964 State.av1951 33871446 34476348 = true) ∧ (PieceTen.feeOK ⟨640,32,2784,2792,1656,1664,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1965 State.av1964 34476348 37384974 = true) ∧ (PieceTen.feeOK ⟨2560,256,11136,11152,6640,6656,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p1972 State.av1970 42735118 44117774 = true) ∧ (PieceTen.feeOK ⟨10240,256,44544,44576,26560,26592,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1985 State.av1984 43891074 44373772 = true) ∧ (PieceTen.feeOK ⟨10240,128,44544,44576,26592,26624,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1991 State.av1988 44242866 44608184 = true) ∧ (PieceTen.feeOK ⟨640,64,2792,2800,1656,1664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2007 State.av2004 36954476 38719520 = true) := by decide +kernel
end G132
namespace F1956
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11152,6608,6624,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1956 State.av1954 38198904 39709580 = true := And.left (G132.all)
end F1956
namespace F1964
theorem valid : PieceTen.feeOK ⟨320,32,1392,1400,828,832,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1964 State.av1951 33871446 34476348 = true := And.left (And.right (G132.all))
end F1964
namespace F1965
theorem valid : PieceTen.feeOK ⟨640,32,2784,2792,1656,1664,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1965 State.av1964 34476348 37384974 = true := And.left (And.right (And.right (G132.all)))
end F1965
namespace F1972
theorem valid : PieceTen.feeOK ⟨2560,256,11136,11152,6640,6656,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p1972 State.av1970 42735118 44117774 = true := And.left (And.right (And.right (And.right (G132.all))))
end F1972
namespace F1985
theorem valid : PieceTen.feeOK ⟨10240,256,44544,44576,26560,26592,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1985 State.av1984 43891074 44373772 = true := And.left (And.right (And.right (And.right (And.right (G132.all)))))
end F1985
namespace F1991
theorem valid : PieceTen.feeOK ⟨10240,128,44544,44576,26592,26624,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1991 State.av1988 44242866 44608184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G132.all))))))
end F1991
namespace F2007
theorem valid : PieceTen.feeOK ⟨640,64,2792,2800,1656,1664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2007 State.av2004 36954476 38719520 = true := And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))
end F2007
end SqPack.T2.Karakus75.R20Ten.S04.K_43_25_3
