import SqPack.T2.Karakus75.R20Ten.S02.K_23_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_23_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L024
def region : Geom := ⟨2560,32,5888,5904,8192,8208,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42738554 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L023
def region : Geom := ⟨2560,32,5888,5904,8192,8208,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42738554 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L196
def region : Geom := ⟨40,16,92,94,130,132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936),(1,8389124)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486350 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L196
namespace L300
def region : Geom := ⟨160,16,380,384,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,12800),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37551006 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L300
namespace L263
def region : Geom := ⟨320,64,760,768,1024,1028,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,2095104),(1,126976),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,3015184),(1,16644047883),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42928350 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L263
namespace L287
def region : Geom := ⟨640,8,1504,1532,2080,2096,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35257216 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L287
namespace L292
def region : Geom := ⟨640,16,1504,1512,2080,2088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,259072),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42091618 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L292
namespace L009
def region : Geom := ⟨40,16,92,94,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,16256),(1,32752),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61504),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,32768),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811916 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L193
def region : Geom := ⟨640,32,1496,1504,2072,2080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43361576 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L193
namespace L290
def region : Geom := ⟨80,8,188,192,262,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,12288),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33853356 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L290
namespace L294
def region : Geom := ⟨320,32,752,760,1044,1048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41622318 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L294
namespace L028
def region : Geom := ⟨1280,16,2944,2960,4104,4112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43680852 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L286
def region : Geom := ⟨160,16,380,384,516,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65488),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,4192768),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118528),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40473286 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L286
namespace L010
def region : Geom := ⟨160,16,368,372,512,516,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36789544 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L029
def region : Geom := ⟨640,16,1472,1480,2056,2064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40678994 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L192
def region : Geom := ⟨640,16,1488,1496,2072,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41752778 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L192
namespace L262
def region : Geom := ⟨320,64,760,768,1024,1028,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,1046528),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,4063760),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43245306 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L262
namespace L299
def region : Geom := ⟨160,16,380,384,520,524,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38491730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L299
namespace L011
def region : Geom := ⟨160,32,372,376,512,516,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37183624 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L030
def region : Geom := ⟨2560,64,5920,5936,8192,8208,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16719616),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44245064 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L030
namespace L211
def region : Geom := ⟨320,16,752,756,1024,1032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40653758 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L211
namespace L229
def region : Geom := ⟨640,32,1512,1520,2056,2064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,126976),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992504 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L229
namespace L266
def region : Geom := ⟨640,32,1504,1512,2064,2072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41102118 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L266
namespace L278
def region : Geom := ⟨1280,32,3024,3032,4128,4144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,61440),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42384808 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L278
namespace L293
def region : Geom := ⟨640,16,1512,1520,2080,2088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42091618 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L293
namespace L302
def region : Geom := ⟨320,16,760,768,1052,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39649936 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L302
namespace L018
def region : Geom := ⟨320,32,736,740,1024,1032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,32768),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40991654 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L175
def region : Geom := ⟨1280,32,3000,3008,4128,4144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41637268 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L175
namespace L212
def region : Geom := ⟨320,16,756,760,1024,1032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,126720),(1,1098466199575),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40653758 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L212
namespace L250
def region : Geom := ⟨320,32,760,764,1024,1032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,122624),(1,1098466199575),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41700724 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L250
namespace L283
def region : Geom := ⟨640,16,1512,1520,2072,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3015184),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42904540 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L283
namespace L016
def region : Geom := ⟨640,128,1484,1488,2048,2064,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41572858 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L016
namespace L022
def region : Geom := ⟨1280,32,2960,2976,4104,4128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43301770 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L051
def region : Geom := ⟨160,16,368,372,516,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39339936 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L054
def region : Geom := ⟨1280,64,2976,2984,4096,4112,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43111038 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L054
namespace L176
def region : Geom := ⟨640,32,1488,1496,2064,2072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42667248 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L176
namespace L197
def region : Geom := ⟨40,32,92,94,130,132,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2095104),(1,259072),(1,520192),(1,7936),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36619498 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L197
namespace L220
def region : Geom := ⟨160,16,376,380,516,520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39589532 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L220
namespace L245
def region : Geom := ⟨640,32,1512,1520,2056,2064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41817810 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L245
namespace L268
def region : Geom := ⟨640,64,1504,1512,2064,2072,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,61440),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42095088 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L268
namespace L271
def region : Geom := ⟨320,32,752,760,1036,1040,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41513720 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L271
namespace L013
def region : Geom := ⟨320,32,748,752,1024,1032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38403234 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L017
def region : Geom := ⟨640,128,1484,1488,2048,2064,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,15872),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43029936 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L017
namespace L020
def region : Geom := ⟨1280,128,2960,2976,4096,4104,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16751360),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43775736 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L020
namespace L034
def region : Geom := ⟨1280,128,2968,2976,4096,4112,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45062446 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L034
namespace L047
def region : Geom := ⟨2560,32,5920,5944,8224,8256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,62464),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44672602 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L047
namespace L059
def region : Geom := ⟨640,64,1488,1496,2056,2064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42352832 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L059
namespace L179
def region : Geom := ⟨2560,64,5968,5976,8256,8288,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,62464),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44092906 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L179
namespace L200
def region : Geom := ⟨160,32,368,376,526,528,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65336),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,259136),(1,520192),(1,7936),(1,4456448)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,31232),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42555656 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L200
namespace L216
def region : Geom := ⟨1280,64,3056,3072,4096,4104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551616 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L216
namespace L218
def region : Geom := ⟨1280,128,3056,3072,4096,4104,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43114920 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L218
namespace L227
def region : Geom := ⟨640,64,1504,1512,2056,2064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41295146 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L227
namespace L255
def region : Geom := ⟨2560,64,6128,6144,8192,8208,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43441494 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L255
namespace L257
def region : Geom := ⟨1280,128,3056,3072,4096,4104,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43405812 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L257
namespace L275
def region : Geom := ⟨640,64,1504,1512,2064,2072,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,61440),(1,258048),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43398692 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L275
namespace L033
def region : Geom := ⟨2560,32,5920,5936,8208,8224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,15872),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549696 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L036
def region : Geom := ⟨1280,128,2968,2976,4096,4112,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44826432 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L036
namespace L038
def region : Geom := ⟨1280,256,2968,2976,4096,4112,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45204036 := PieceTen.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L038
namespace L042
def region : Geom := ⟨1280,64,2960,2976,4104,4112,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44876900 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L042
namespace L045
def region : Geom := ⟨2560,64,5936,5952,8208,8224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44499944 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L045
namespace L052
def region : Geom := ⟨640,32,1488,1496,2048,2056,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42409506 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L056
def region : Geom := ⟨2560,64,5952,5968,8192,8208,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054708 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L056
namespace L060
def region : Geom := ⟨640,64,1488,1496,2056,2064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42792034 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L060
namespace L071
def region : Geom := ⟨10240,64,23808,23840,32800,32832,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752800 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace L076
def region : Geom := ⟨10240,128,23872,23888,32832,32896,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43869848 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L076
namespace L082
def region : Geom := ⟨5120,128,11904,11920,16416,16448,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44523270 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L082
namespace L107
def region : Geom := ⟨1280,256,2976,2992,4120,4128,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910936 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L107
namespace L114
def region : Geom := ⟨2560,64,5952,5968,8240,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43873444 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L114
namespace L188
def region : Geom := ⟨1280,64,2992,3000,4128,4144,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61504),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337316 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L188
namespace L198
def region : Geom := ⟨40,32,92,94,130,132,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39284268 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L198
namespace L210
def region : Geom := ⟨160,16,380,384,516,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3015184),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38208730 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L210
namespace L214
def region : Geom := ⟨160,64,380,384,512,516,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41700724 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L214
namespace L226
def region : Geom := ⟨640,32,1512,1520,2048,2056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41255200 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L226
namespace L243
def region : Geom := ⟨1280,64,3016,3024,4112,4128,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41768146 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L243
namespace L251
def region : Geom := ⟨640,32,1520,1524,2048,2064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130844),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,126464),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42112326 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L251
namespace L272
def region : Geom := ⟨320,32,752,760,1036,1040,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,1966608),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41974986 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L272
namespace L285
def region : Geom := ⟨160,32,380,384,516,520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65488),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323454 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L285
namespace L041
def region : Geom := ⟨5120,64,11888,11904,16384,16416,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44440684 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L041
namespace L057
def region : Geom := ⟨2560,64,5968,5984,8192,8208,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43397854 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L057
namespace L067
def region : Geom := ⟨1280,64,2992,3000,4112,4128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42934200 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L070
def region : Geom := ⟨10240,64,23808,23840,32768,32800,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44128738 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L070
namespace L074
def region : Geom := ⟨2560,128,5968,5984,8192,8208,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43582442 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L074
namespace L079
def region : Geom := ⟨2560,128,5952,5968,8192,8208,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44201710 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L079
namespace L085
def region : Geom := ⟨5120,128,11936,11968,16384,16400,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43487432 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L085
namespace L090
def region : Geom := ⟨5120,128,11936,11952,16384,16416,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43562410 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L090
namespace L092
def region : Geom := ⟨5120,64,11952,11968,16384,16416,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43042356 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L092
namespace L097
def region : Geom := ⟨1280,128,2976,2992,4112,4120,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43806108 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L097
namespace L099
def region : Geom := ⟨2560,128,5952,5968,8224,8240,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43832086 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L099
namespace L102
def region : Geom := ⟨20480,128,47744,47872,65808,65920,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43957346 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L102
namespace L109
def region : Geom := ⟨2560,128,5952,5968,8224,8240,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44201998 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L109
namespace L115
def region : Geom := ⟨2560,64,5968,5984,8240,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44103416 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L115
namespace L119
def region : Geom := ⟨2560,64,5968,5984,8240,8256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44178702 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L119
namespace L125
def region : Geom := ⟨2560,256,5984,6000,8192,8208,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43128966 := PieceTen.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L125
namespace L127
def region : Geom := ⟨2560,128,5984,6000,8192,8208,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42818298 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L127
namespace L135
def region : Geom := ⟨20480,64,47872,47904,65856,65920,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43867506 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L135
namespace L140
def region : Geom := ⟨2560,128,6000,6016,8240,8256,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42988922 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L140
namespace L144
def region : Geom := ⟨2560,256,5984,6000,8240,8256,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43882686 := PieceTen.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L144
namespace L151
def region : Geom := ⟨2560,256,5984,6000,8192,8208,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42988594 := PieceTen.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L151
namespace L157
def region : Geom := ⟨2560,64,6000,6016,8192,8208,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42276618 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L157
namespace L182
def region : Geom := ⟨1280,128,2992,3008,4128,4136,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43017798 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L182
namespace L186
def region : Geom := ⟨2560,32,6000,6016,8272,8288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43299190 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L186
namespace L190
def region : Geom := ⟨5120,32,12000,12032,16528,16576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44209940 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L190
namespace L201
def region : Geom := ⟨160,32,368,376,526,528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,31696),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,4194309)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43016922 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L201
namespace L252
def region : Geom := ⟨640,32,1524,1528,2048,2064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118528),(1,1098466199575),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42573592 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L252
namespace L284
def region : Geom := ⟨160,32,380,384,516,520,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,1966608),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323454 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L284
namespace L050
def region : Geom := ⟨160,16,368,372,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37612950 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L064
def region : Geom := ⟨2560,64,5984,5992,8192,8224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42982440 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L064
namespace L068
def region : Geom := ⟨2560,64,6000,6016,8224,8240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42492948 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L078
def region : Geom := ⟨10240,64,23888,23936,32832,32896,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43680896 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L078
namespace L084
def region : Geom := ⟨5120,256,11920,11936,16416,16448,245,248⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44218638 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L084
namespace L088
def region : Geom := ⟨2560,64,5952,5960,8192,8224,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44345674 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L093
def region : Geom := ⟨2560,64,5968,5984,8208,8224,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43685258 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L093
namespace L096
def region : Geom := ⟨2560,64,5968,5984,8208,8224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186420 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L096
namespace L103
def region : Geom := ⟨5120,256,11936,11968,16448,16464,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44170220 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L103
namespace L111
def region : Geom := ⟨2560,256,5968,5984,8224,8240,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44146298 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L111
namespace L113
def region : Geom := ⟨2560,128,5968,5984,8224,8240,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43841666 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L113
namespace L121
def region : Geom := ⟨2560,128,5984,6000,8208,8224,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43143090 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L121
namespace L123
def region : Geom := ⟨2560,256,5984,6000,8208,8224,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43143090 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L123
namespace L128
def region : Geom := ⟨5120,128,11968,11984,16416,16448,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43182046 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L128
namespace L130
def region : Geom := ⟨2560,128,5984,6000,8208,8224,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43087036 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L130
namespace L133
def region : Geom := ⟨2560,128,6000,6016,8208,8224,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42506590 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L133
namespace L136
def region : Geom := ⟨10240,64,23952,24000,32896,32960,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43243444 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L136
namespace L138
def region : Geom := ⟨2560,128,6000,6016,8224,8240,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42643946 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L138
namespace L142
def region : Geom := ⟨2560,128,5984,6000,8224,8240,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43643712 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L142
namespace L146
def region : Geom := ⟨2560,128,6008,6016,8224,8256,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42643946 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L146
namespace L148
def region : Geom := ⟨5120,128,11992,12000,16448,16512,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43211006 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L148
namespace L153
def region : Geom := ⟨2560,256,5984,6000,8208,8224,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42974966 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L153
namespace L155
def region : Geom := ⟨2560,256,5984,6000,8208,8224,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42947446 := PieceTen.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L155
namespace L158
def region : Geom := ⟨5120,64,12000,12016,16416,16448,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42437498 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L160
def region : Geom := ⟨1280,256,2992,3000,4096,4112,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42665384 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L160
namespace L162
def region : Geom := ⟨1280,128,2992,3000,4096,4112,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42665384 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L162
namespace L164
def region : Geom := ⟨1280,128,3000,3008,4096,4112,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181630 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L164
namespace L166
def region : Geom := ⟨2560,64,5984,6000,8240,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43766572 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L166
namespace L168
def region : Geom := ⟨2560,64,6000,6016,8240,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177656 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L168
namespace L170
def region : Geom := ⟨1280,128,2992,3000,4112,4128,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43267734 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L170
namespace L172
def region : Geom := ⟨1280,128,3000,3008,4112,4128,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42702190 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L172
namespace L189
def region : Geom := ⟨5120,32,12000,12032,16512,16528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43366400 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L230
def region : Geom := ⟨640,64,1504,1512,2048,2056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41956670 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L230
namespace L232
def region : Geom := ⟨640,64,1504,1512,2048,2056,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41851800 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L232
namespace L234
def region : Geom := ⟨640,128,1504,1512,2048,2056,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41768146 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L234
namespace L236
def region : Geom := ⟨640,32,1512,1520,2048,2056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992504 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L236
namespace L238
def region : Geom := ⟨2560,64,6016,6032,8240,8256,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42394994 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L238
namespace L240
def region : Geom := ⟨5120,64,12032,12048,16480,16512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42463216 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L240
namespace L242
def region : Geom := ⟨5120,64,12056,12064,16448,16512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41951158 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L242
namespace L246
def region : Geom := ⟨2560,64,6016,6032,8224,8240,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42126052 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L246
namespace L248
def region : Geom := ⟨2560,32,6016,6032,8240,8256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42587318 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L248
namespace L261
def region : Geom := ⟨320,32,760,768,1028,1032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65488),(1,536776203),(1,130872),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42772746 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L261
namespace L219
def region : Geom := ⟨1280,32,3056,3072,4104,4128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42112326 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L219
namespace L204
def region : Geom := ⟨80,32,186,188,260,264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65464),(1,16368),(1,2097024),(1,4193792),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42189756 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L204
namespace L005
def region : Geom := ⟨40,16,94,96,128,130,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,14848),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30644404 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L205
def region : Geom := ⟨80,32,186,188,260,264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,4193792),(1,8382464),(1,1046528),(1,62528),(1,389120),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42651022 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L205
namespace L002
def region : Geom := ⟨40,8,92,94,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,32752),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,258112),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16107176962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26925014 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11293744 17636008 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17636008 24418618 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 24418618 26925014 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 17636008 20240120 = true) ∧ (PieceTen.feeOK ⟨160,16,376,382,512,520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 33252734 33740048 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av005 26447392 30148038 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11293744 18202630 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 18202630 28392582 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 28392582 31039722 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 31039722 33811916 = true) := by decide +kernel
end G014
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11293744 17636008 = true := And.left (G014.all)
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17636008 24418618 = true := And.left (And.right (G014.all))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,47,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 24418618 26925014 = true := And.left (And.right (And.right (G014.all)))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,47,48,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 17636008 20240120 = true := And.left (And.right (And.right (And.right (G014.all))))
end F004
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,376,382,512,520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 33252734 33740048 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F008
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,94,96,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av005 26447392 30148038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,23,24,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11293744 18202630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,46,47,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 18202630 28392582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,92,94,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 28392582 31039722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,92,94,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 31039722 33811916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F014
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,184,188,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 34403290 35243570 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 35243570 36789544 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av018 37183624 38403234 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 34403290 35173098 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 35150266 36027924 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 36027924 38665426 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av024 36027924 39560018 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,4096,4104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 42396750 43194368 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,4096,4104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av032 43194368 43775736 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,4096,4104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av032 43194368 44241554 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 40678994 42179690 = true) ∧ (PieceTen.feeOK ⟨2560,16,5904,5920,8192,8208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av038 42179690 43121988 = true) ∧ (PieceTen.feeOK ⟨2560,64,5904,5920,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p041 State.av040 43121988 43746050 = true) ∧ (PieceTen.feeOK ⟨2560,32,5904,5920,8192,8208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av040 43121988 45128666 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,1024,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av036 38474906 41230664 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 41230664 42022618 = true) := by decide +kernel
end G015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,184,188,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 34403290 35243570 = true := And.left (G015.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,368,372,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 35243570 36789544 = true := And.left (And.right (G015.all))
end F017
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,372,376,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av018 37183624 38403234 = true := And.left (And.right (And.right (G015.all)))
end F019
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,184,188,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 34403290 35173098 = true := And.left (And.right (And.right (And.right (G015.all))))
end F021
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,368,372,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 35150266 36027924 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,368,372,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 36027924 38665426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F025
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,368,372,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av024 36027924 39560018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F029
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,4096,4104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 42396750 43194368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,4096,4104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av032 43194368 43775736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,4096,4104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av032 43194368 44241554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F034
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 40678994 42179690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F038
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,16,5904,5920,8192,8208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av038 42179690 43121988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,5904,5920,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p041 State.av040 43121988 43746050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,5904,5920,8192,8208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av040 43121988 45128666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F042
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,740,744,1024,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av036 38474906 41230664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 41230664 42022618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F045
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1480,1488,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 42022618 43857016 = true) ∧ (PieceTen.feeOK ⟨2560,32,5920,5936,8208,8224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av047 44245064 44549696 = true) ∧ (PieceTen.feeOK ⟨1280,128,2968,2976,4096,4112,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 44481078 45062446 = true) ∧ (PieceTen.feeOK ⟨1280,64,2968,2976,4096,4112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p054 State.av046 43857016 44245064 = true) ∧ (PieceTen.feeOK ⟨1280,256,2968,2976,4096,4112,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p057 State.av056 44899404 45204036 = true) ∧ (PieceTen.feeOK ⟨2560,64,5920,5936,8192,8208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p060 State.av059 43859316 44876900 = true) ∧ (PieceTen.feeOK ⟨5120,64,11872,11888,16384,16416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 44440684 44899404 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,2048,2056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av058 43265468 43636448 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,4096,4112,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p065 State.av064 43636448 44958664 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 42642798 43699566 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2056,2064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av068 42642798 44672602 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 37612950 39339936 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av022 34847624 38563074 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 38563074 39403354 = true) ∧ (PieceTen.feeOK ⟨320,16,744,748,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 39403354 39833854 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 41772536 42486976 = true) := by decide +kernel
end G016
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 42022618 43857016 = true := And.left (G016.all)
end F046
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,32,5920,5936,8208,8224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av047 44245064 44549696 = true := And.left (And.right (G016.all))
end F050
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,2968,2976,4096,4112,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 44481078 45062446 = true := And.left (And.right (And.right (G016.all)))
end F052
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,2968,2976,4096,4112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p054 State.av046 43857016 44245064 = true := And.left (And.right (And.right (And.right (G016.all))))
end F054
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,256,2968,2976,4096,4112,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p057 State.av056 44899404 45204036 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F057
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,5920,5936,8192,8208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p060 State.av059 43859316 44876900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F060
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,11872,11888,16384,16416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 44440684 44899404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F062
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,2048,2056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av058 43265468 43636448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,4096,4112,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p065 State.av064 43636448 44958664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F065
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 42642798 43699566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2056,2064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av068 42642798 44672602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F070
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,368,372,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 37612950 39339936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,186,188,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av022 34847624 38563074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,372,376,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 38563074 39403354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,744,748,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 39403354 39833854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F075
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 41772536 42486976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F080
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2976,2984,4096,4112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av080 42486976 43111038 = true) ∧ (PieceTen.feeOK ⟨1280,64,2976,2992,4096,4104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p084 State.av083 42472070 42831318 = true) ∧ (PieceTen.feeOK ⟨2560,64,5952,5968,8192,8208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p085 State.av084 42831318 44054708 = true) ∧ (PieceTen.feeOK ⟨2560,64,5968,5984,8192,8208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 42831318 43397854 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av078 40758462 42352832 = true) ∧ (PieceTen.feeOK ⟨320,16,748,752,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av074 39403354 40010868 = true) ∧ (PieceTen.feeOK ⟨640,32,1496,1504,2048,2056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 41158772 41654028 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av094 41116962 42611460 = true) ∧ (PieceTen.feeOK ⟨640,32,1496,1504,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av093 40313510 40408520 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3000,4112,4128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p101 State.av100 41926412 42934200 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,8240,8256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av100 41926412 42550474 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av073 38563074 40313510 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 40535594 41138596 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 41138596 42898234 = true) ∧ (PieceTen.feeOK ⟨2560,64,5952,5968,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 43869848 43979664 = true) ∧ (PieceTen.feeOK ⟨10240,64,23808,23840,32800,32832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 44128738 44752800 = true) := by decide +kernel
end G017
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,2976,2984,4096,4112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av080 42486976 43111038 = true := And.left (G017.all)
end F081
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,2976,2992,4096,4104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p084 State.av083 42472070 42831318 = true := And.left (And.right (G017.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,5952,5968,8192,8208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p085 State.av084 42831318 44054708 = true := And.left (And.right (And.right (G017.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,8192,8208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 42831318 43397854 = true := And.left (And.right (And.right (And.right (G017.all))))
end F086
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av078 40758462 42352832 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F088
namespace F090
theorem valid : PieceTen.feeOK ⟨320,16,748,752,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av074 39403354 40010868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F090
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,2048,2056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 41158772 41654028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F092
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av094 41116962 42611460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F095
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av093 40313510 40408520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F098
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3000,4112,4128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p101 State.av100 41926412 42934200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F101
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,8240,8256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av100 41926412 42550474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,372,376,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av073 38563074 40313510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F104
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 40535594 41138596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 41138596 42898234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F107
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,5952,5968,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 43869848 43979664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F109
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,64,23808,23840,32800,32832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 44128738 44752800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F111
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,5968,5984,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av107 42898234 43087186 = true) ∧ (PieceTen.feeOK ⟨2560,64,5968,5984,8208,8224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av107 42898234 43680896 = true) ∧ (PieceTen.feeOK ⟨10240,64,23872,23888,32832,32896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 43680896 43869848 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p118 State.av106 41138596 42621196 = true) ∧ (PieceTen.feeOK ⟨2560,128,5952,5968,8192,8208,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p121 State.av120 44128738 44201710 = true) ∧ (PieceTen.feeOK ⟨5120,128,11904,11920,16416,16448,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p123 State.av122 44218638 44842700 = true) ∧ (PieceTen.feeOK ⟨5120,256,11920,11936,16416,16448,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p125 State.av122 44218638 44523270 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11968,16384,16400,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p127 State.av118 42621196 43431378 = true) ∧ (PieceTen.feeOK ⟨5120,64,11936,11968,16400,16448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av118 42621196 43869848 = true) ∧ (PieceTen.feeOK ⟨2560,64,5952,5960,8192,8224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 44123628 44345674 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11952,16384,16416,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av134 43191430 43562410 = true) ∧ (PieceTen.feeOK ⟨2560,64,5968,5984,8208,8224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av130 42603986 43685258 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av129 41583416 42603986 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1496,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av104 40313510 41008580 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 41008580 42167972 = true) ∧ (PieceTen.feeOK ⟨1280,32,2976,2992,4112,4120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 42167972 42600678 = true) := by decide +kernel
end G018
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av107 42898234 43087186 = true := And.left (G018.all)
end F113
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,8208,8224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av107 42898234 43680896 = true := And.left (And.right (G018.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,64,23872,23888,32832,32896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 43680896 43869848 = true := And.left (And.right (And.right (G018.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p118 State.av106 41138596 42621196 = true := And.left (And.right (And.right (And.right (G018.all))))
end F118
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,5952,5968,8192,8208,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p121 State.av120 44128738 44201710 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F121
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,11904,11920,16416,16448,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p123 State.av122 44218638 44842700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F123
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,256,11920,11936,16416,16448,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p125 State.av122 44218638 44523270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F125
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11968,16384,16400,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p127 State.av118 42621196 43431378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,64,11936,11968,16400,16448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av118 42621196 43869848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F128
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,5952,5960,8192,8224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 44123628 44345674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F132
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11952,16384,16416,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av134 43191430 43562410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,8208,8224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av130 42603986 43685258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2048,2056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av129 41583416 42603986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F137
namespace F141
theorem valid : PieceTen.feeOK ⟨640,16,1488,1496,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av104 40313510 41008580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 41008580 42167972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,2976,2992,4112,4120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 42167972 42600678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F143
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2976,2992,4112,4120,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 43224740 43806108 = true) ∧ (PieceTen.feeOK ⟨1280,64,2976,2992,4112,4120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p147 State.av143 42600678 42839652 = true) ∧ (PieceTen.feeOK ⟨2560,64,5952,5968,8224,8240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p148 State.av147 42839652 43832086 = true) ∧ (PieceTen.feeOK ⟨2560,128,5968,5984,8224,8240,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av150 43482418 43652714 = true) ∧ (PieceTen.feeOK ⟨20480,128,47744,47872,65808,65920,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p153 State.av151 43652714 43957346 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11968,16448,16464,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p155 State.av154 43652714 43841666 = true) ∧ (PieceTen.feeOK ⟨5120,128,11936,11968,16464,16480,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p157 State.av154 43652714 43957346 = true) ∧ (PieceTen.feeOK ⟨1280,32,2976,2992,4120,4128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av142 42167972 42488138 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2056,2064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av141 41008580 41813098 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,2056,2064,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av161 41813098 42839652 = true) ∧ (PieceTen.feeOK ⟨2560,64,5952,5968,8224,8240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 43009948 43873444 = true) ∧ (PieceTen.feeOK ⟨2560,128,5952,5968,8224,8240,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 43873444 44201998 = true) ∧ (PieceTen.feeOK ⟨2560,128,5968,5984,8224,8240,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 43652714 43841666 = true) ∧ (PieceTen.feeOK ⟨2560,128,5968,5984,8224,8240,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p170 State.av167 43652714 43841666 = true) ∧ (PieceTen.feeOK ⟨1280,64,2976,2992,4120,4128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av162 42839652 43703148 = true) ∧ (PieceTen.feeOK ⟨2560,64,5968,5984,8240,8256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av171 43703148 44103416 = true) := by decide +kernel
end G019
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,2976,2992,4112,4120,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 43224740 43806108 = true := And.left (G019.all)
end F145
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,2976,2992,4112,4120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p147 State.av143 42600678 42839652 = true := And.left (And.right (G019.all))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,5952,5968,8224,8240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p148 State.av147 42839652 43832086 = true := And.left (And.right (And.right (G019.all)))
end F148
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,5968,5984,8224,8240,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av150 43482418 43652714 = true := And.left (And.right (And.right (And.right (G019.all))))
end F151
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,128,47744,47872,65808,65920,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p153 State.av151 43652714 43957346 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F153
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11968,16448,16464,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p155 State.av154 43652714 43841666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F155
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,128,11936,11968,16464,16480,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p157 State.av154 43652714 43957346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,2976,2992,4120,4128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av142 42167972 42488138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F158
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2056,2064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av141 41008580 41813098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,2056,2064,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av161 41813098 42839652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F162
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,5952,5968,8224,8240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 43009948 43873444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,5952,5968,8224,8240,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 43873444 44201998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F165
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,5968,5984,8224,8240,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 43652714 43841666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F168
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,128,5968,5984,8224,8240,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p170 State.av167 43652714 43841666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,2976,2992,4120,4128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av162 42839652 43703148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F171
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,8240,8256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av171 43703148 44103416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 41116962 41549668 = true) ∧ (PieceTen.feeOK ⟨2560,64,5984,6000,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 41549668 42940014 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,8208,8224,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 42304374 43143090 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,8208,8224,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p184 State.av183 42647834 43143090 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av178 41116962 41549668 = true) ∧ (PieceTen.feeOK ⟨2560,64,5984,6000,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p188 State.av187 41549668 42067174 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,8192,8208,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p190 State.av189 42562430 43128966 = true) ∧ (PieceTen.feeOK ⟨2560,64,5984,6000,8208,8224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av187 41549668 41933394 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,8208,8224,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p194 State.av193 41933394 42742844 = true) ∧ (PieceTen.feeOK ⟨5120,128,11968,11984,16416,16448,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p195 State.av194 42742844 43182046 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av197 41611066 42177602 = true) ∧ (PieceTen.feeOK ⟨2560,128,6000,6016,8208,8224,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p200 State.av197 41611066 42506590 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2056,2064,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 40374908 41678134 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3008,4112,4120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 41678134 41900218 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,8224,8240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av203 41900218 42300486 = true) ∧ (PieceTen.feeOK ⟨2560,128,6000,6016,8224,8240,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p208 State.av206 42300486 42643946 = true) := by decide +kernel
end G020
namespace F179
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 41116962 41549668 = true := And.left (G020.all)
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,5984,6000,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 41549668 42940014 = true := And.left (And.right (G020.all))
end F180
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,8208,8224,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 42304374 43143090 = true := And.left (And.right (And.right (G020.all)))
end F182
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,8208,8224,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p184 State.av183 42647834 43143090 = true := And.left (And.right (And.right (And.right (G020.all))))
end F184
namespace F187
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p187 State.av178 41116962 41549668 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,5984,6000,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p188 State.av187 41549668 42067174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F188
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,8192,8208,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p190 State.av189 42562430 43128966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,64,5984,6000,8208,8224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p193 State.av187 41549668 41933394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,8208,8224,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p194 State.av193 41933394 42742844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,11968,11984,16416,16448,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p195 State.av194 42742844 43182046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av197 41611066 42177602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F198
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,6000,6016,8208,8224,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p200 State.av197 41611066 42506590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F200
namespace F202
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2056,2064,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 40374908 41678134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3008,4112,4120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 41678134 41900218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F203
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,8224,8240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av203 41900218 42300486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F206
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,6000,6016,8224,8240,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p208 State.av206 42300486 42643946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2992,3008,4120,4128,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av202 41678134 42988922 = true) ∧ (PieceTen.feeOK ⟨640,128,1496,1504,2056,2064,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av211 41212144 42643946 = true) ∧ (PieceTen.feeOK ⟨1280,128,2992,3000,4112,4128,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p213 State.av212 42643946 43211006 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,8224,8240,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av213 43211006 43643712 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,8240,8256,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p216 State.av215 43449980 43882686 = true) ∧ (PieceTen.feeOK ⟨5120,128,11968,11992,16448,16512,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p220 State.av219 43211006 43882686 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 41116962 41549668 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3000,4096,4112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 41549668 41975832 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,8192,8208,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 42164784 42493338 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,8192,8208,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p227 State.av225 42493338 42988594 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,8208,8224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 42415034 42603986 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,8208,8224,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p232 State.av230 42603986 42974966 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,8208,8224,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p234 State.av233 42603986 42947446 = true) ∧ (PieceTen.feeOK ⟨1280,64,3000,3008,4096,4112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av222 41549668 41611066 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,8192,8208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 41611066 42276618 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av221 41116962 41781362 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3008,4120,4128,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av202 41678134 42988922 = true := And.left (G021.all)
end F209
namespace F212
theorem valid : PieceTen.feeOK ⟨640,128,1496,1504,2056,2064,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av211 41212144 42643946 = true := And.left (And.right (G021.all))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,128,2992,3000,4112,4128,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p213 State.av212 42643946 43211006 = true := And.left (And.right (And.right (G021.all)))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,8224,8240,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av213 43211006 43643712 = true := And.left (And.right (And.right (And.right (G021.all))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,8240,8256,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p216 State.av215 43449980 43882686 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F216
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,11968,11992,16448,16512,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p220 State.av219 43211006 43882686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F220
namespace F222
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 41116962 41549668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3000,4096,4112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 41549668 41975832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,8192,8208,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 42164784 42493338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F225
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,8192,8208,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p227 State.av225 42493338 42988594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F227
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,8208,8224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 42415034 42603986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F230
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,8208,8224,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p232 State.av230 42603986 42974966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F232
namespace F234
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,8208,8224,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p234 State.av233 42603986 42947446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨1280,64,3000,3008,4096,4112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av222 41549668 41611066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,8192,8208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 41611066 42276618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F237
namespace F240
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,2048,2056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av221 41116962 41781362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F240
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2992,3000,4096,4112,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 41781362 42226182 = true) ∧ (PieceTen.feeOK ⟨1280,256,2992,3000,4096,4112,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av241 42226182 42665384 = true) ∧ (PieceTen.feeOK ⟨1280,128,2992,3000,4096,4112,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p244 State.av241 42226182 42665384 = true) ∧ (PieceTen.feeOK ⟨1280,128,3000,3008,4096,4112,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p246 State.av240 41781362 42181630 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3000,4112,4128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 42051614 43354970 = true) ∧ (PieceTen.feeOK ⟨1280,64,3000,3008,4112,4128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av248 42051614 42463216 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,8240,8256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av251 42463216 43177656 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3000,4112,4128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 42051614 42856132 = true) ∧ (PieceTen.feeOK ⟨1280,128,2992,3000,4112,4128,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p256 State.av255 42856132 43227112 = true) ∧ (PieceTen.feeOK ⟨1280,64,3000,3008,4112,4128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p258 State.av254 42051614 42463216 = true) ∧ (PieceTen.feeOK ⟨1280,128,3000,3008,4112,4128,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p260 State.av258 42463216 42702190 = true) ∧ (PieceTen.feeOK ⟨1280,32,3000,3008,4128,4144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p264 State.av262 40893540 41637268 = true) ∧ (PieceTen.feeOK ⟨320,16,744,752,1032,1036,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av261 39554422 41089772 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2064,2072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 42043186 42667248 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2064,2072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av266 42043186 43681304 = true) ∧ (PieceTen.feeOK ⟨1280,64,2984,2992,4128,4144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p270 State.av268 43681304 44092906 = true) := by decide +kernel
end G022
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3000,4096,4112,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 41781362 42226182 = true := And.left (G022.all)
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨1280,256,2992,3000,4096,4112,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av241 42226182 42665384 = true := And.left (And.right (G022.all))
end F242
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,128,2992,3000,4096,4112,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p244 State.av241 42226182 42665384 = true := And.left (And.right (And.right (G022.all)))
end F244
namespace F246
theorem valid : PieceTen.feeOK ⟨1280,128,3000,3008,4096,4112,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p246 State.av240 41781362 42181630 = true := And.left (And.right (And.right (And.right (G022.all))))
end F246
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3000,4112,4128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 42051614 43354970 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F249
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,64,3000,3008,4112,4128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av248 42051614 42463216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F251
namespace F253
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,8240,8256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av251 42463216 43177656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F253
namespace F255
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3000,4112,4128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 42051614 42856132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,128,2992,3000,4112,4128,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p256 State.av255 42856132 43227112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F256
namespace F258
theorem valid : PieceTen.feeOK ⟨1280,64,3000,3008,4112,4128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p258 State.av254 42051614 42463216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F258
namespace F260
theorem valid : PieceTen.feeOK ⟨1280,128,3000,3008,4112,4128,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p260 State.av258 42463216 42702190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F260
namespace F264
theorem valid : PieceTen.feeOK ⟨1280,32,3000,3008,4128,4144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p264 State.av262 40893540 41637268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨320,16,744,752,1032,1036,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av261 39554422 41089772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F265
namespace F267
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2064,2072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 42043186 42667248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2064,2072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av266 42043186 43681304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F268
namespace F270
theorem valid : PieceTen.feeOK ⟨1280,64,2984,2992,4128,4144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p270 State.av268 43681304 44092906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F270
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1496,1504,2064,2072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 41551438 42393736 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3008,4128,4136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av272 42393736 43044312 = true) ∧ (PieceTen.feeOK ⟨2560,64,5984,6000,8256,8272,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p275 State.av274 43044312 43348944 = true) ∧ (PieceTen.feeOK ⟨2560,32,6000,6016,8272,8288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 43044312 43299190 = true) ∧ (PieceTen.feeOK ⟨1280,32,2992,3000,4128,4144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 42728486 43227324 = true) ∧ (PieceTen.feeOK ⟨5120,32,12000,12032,16528,16576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 43366400 44209940 = true) ∧ (PieceTen.feeOK ⟨640,16,1496,1504,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 41752778 43361576 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av293 36619498 39284268 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 37238624 40104822 = true) ∧ (PieceTen.feeOK ⟨160,32,368,376,526,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av297 42555656 43016922 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 40910182 43201116 = true) ∧ (PieceTen.feeOK ⟨80,32,186,188,260,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 42189756 42651022 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p306 State.av305 27364586 31457930 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p307 State.av306 31457930 35135688 = true) ∧ (PieceTen.feeOK ⟨80,16,188,190,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p308 State.av307 35135688 37113710 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p310 State.av307 35135688 38208730 = true) := by decide +kernel
end G023
namespace F272
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,2064,2072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 41551438 42393736 = true := And.left (G023.all)
end F272
namespace F274
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3008,4128,4136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av272 42393736 43044312 = true := And.left (And.right (G023.all))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨2560,64,5984,6000,8256,8272,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p275 State.av274 43044312 43348944 = true := And.left (And.right (And.right (G023.all)))
end F275
namespace F278
theorem valid : PieceTen.feeOK ⟨2560,32,6000,6016,8272,8288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 43044312 43299190 = true := And.left (And.right (And.right (And.right (G023.all))))
end F278
namespace F280
theorem valid : PieceTen.feeOK ⟨1280,32,2992,3000,4128,4144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 42728486 43227324 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F280
namespace F284
theorem valid : PieceTen.feeOK ⟨5120,32,12000,12032,16528,16576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 43366400 44209940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F284
namespace F287
theorem valid : PieceTen.feeOK ⟨640,16,1496,1504,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 41752778 43361576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F287
namespace F294
theorem valid : PieceTen.feeOK ⟨40,32,92,94,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av293 36619498 39284268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F294
namespace F296
theorem valid : PieceTen.feeOK ⟨40,16,92,94,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 37238624 40104822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F296
namespace F298
theorem valid : PieceTen.feeOK ⟨160,32,368,376,526,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av297 42555656 43016922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F298
namespace F300
theorem valid : PieceTen.feeOK ⟨80,16,184,186,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 40910182 43201116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F300
namespace F303
theorem valid : PieceTen.feeOK ⟨80,32,186,188,260,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 42189756 42651022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F303
namespace F306
theorem valid : PieceTen.feeOK ⟨40,8,94,96,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p306 State.av305 27364586 31457930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨40,16,94,96,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p307 State.av306 31457930 35135688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨80,16,188,190,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p308 State.av307 35135688 37113710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F308
namespace F310
theorem valid : PieceTen.feeOK ⟨80,16,190,192,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p310 State.av307 35135688 38208730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F310
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,94,96,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p312 State.av306 31457930 37501686 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p314 State.av313 40209298 40653758 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p315 State.av313 40209298 41300456 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p317 State.av313 40209298 41700724 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1024,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p318 State.av317 41700724 42112326 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,4096,4104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p320 State.av318 42112326 42214364 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,4096,4104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p322 State.av320 42214364 43114920 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p323 State.av312 37501686 37844770 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p324 State.av323 37844770 39589532 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,256,258,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p328 State.av327 34844800 36504992 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 38750832 40193408 = true) ∧ (PieceTen.feeOK ⟨320,32,752,760,1024,1028,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av330 40193408 41255200 = true) ∧ (PieceTen.feeOK ⟨640,32,1504,1512,2048,2056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p333 State.av332 41255200 41654028 = true) ∧ (PieceTen.feeOK ⟨640,64,1504,1512,2056,2064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p336 State.av335 41295146 41861682 = true) ∧ (PieceTen.feeOK ⟨320,16,752,760,1024,1028,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 40010868 40592236 = true) ∧ (PieceTen.feeOK ⟨640,64,1504,1512,2048,2056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p341 State.av339 40894878 41956670 = true) := by decide +kernel
end G024
namespace F312
theorem valid : PieceTen.feeOK ⟨40,16,94,96,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p312 State.av306 31457930 37501686 = true := And.left (G024.all)
end F312
namespace F314
theorem valid : PieceTen.feeOK ⟨160,16,376,380,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p314 State.av313 40209298 40653758 = true := And.left (And.right (G024.all))
end F314
namespace F315
theorem valid : PieceTen.feeOK ⟨160,32,380,384,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p315 State.av313 40209298 41300456 = true := And.left (And.right (And.right (G024.all)))
end F315
namespace F317
theorem valid : PieceTen.feeOK ⟨160,32,380,384,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p317 State.av313 40209298 41700724 = true := And.left (And.right (And.right (And.right (G024.all))))
end F317
namespace F318
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1024,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p318 State.av317 41700724 42112326 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F318
namespace F320
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,4096,4104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p320 State.av318 42112326 42214364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F320
namespace F322
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,4096,4104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p322 State.av320 42214364 43114920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F322
namespace F323
theorem valid : PieceTen.feeOK ⟨80,16,188,192,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p323 State.av312 37501686 37844770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨160,16,376,380,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p324 State.av323 37844770 39589532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F324
namespace F328
theorem valid : PieceTen.feeOK ⟨80,8,188,192,256,258,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p328 State.av327 34844800 36504992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F328
namespace F330
theorem valid : PieceTen.feeOK ⟨160,16,376,380,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 38750832 40193408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨320,32,752,760,1024,1028,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av330 40193408 41255200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨640,32,1504,1512,2048,2056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p333 State.av332 41255200 41654028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F333
namespace F336
theorem valid : PieceTen.feeOK ⟨640,64,1504,1512,2056,2064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p336 State.av335 41295146 41861682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F336
namespace F338
theorem valid : PieceTen.feeOK ⟨320,16,752,760,1024,1028,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 40010868 40592236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F338
namespace F341
theorem valid : PieceTen.feeOK ⟨640,64,1504,1512,2048,2056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p341 State.av339 40894878 41956670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F341
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1504,1512,2048,2056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av342 41356544 41851800 = true) ∧ (PieceTen.feeOK ⟨640,128,1504,1512,2048,2056,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p345 State.av342 41356544 41768146 = true) ∧ (PieceTen.feeOK ⟨320,16,752,760,1028,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p347 State.av337 40010868 40775176 = true) ∧ (PieceTen.feeOK ⟨320,32,752,760,1028,1032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p348 State.av347 40775176 41356544 = true) ∧ (PieceTen.feeOK ⟨2560,64,6016,6032,8224,8240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p349 State.av348 41356544 42418336 = true) ∧ (PieceTen.feeOK ⟨2560,64,6016,6024,8224,8256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p352 State.av351 41768146 42024014 = true) ∧ (PieceTen.feeOK ⟨5120,64,12032,12048,16480,16512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p354 State.av352 42024014 42463216 = true) ∧ (PieceTen.feeOK ⟨1280,32,3016,3024,4112,4128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p357 State.av348 41356544 41768146 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1520,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p359 State.av348 41356544 41817810 = true) ∧ (PieceTen.feeOK ⟨320,32,752,760,1028,1032,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p360 State.av347 40775176 41870184 = true) ∧ (PieceTen.feeOK ⟨2560,64,6016,6032,8224,8240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p362 State.av360 41870184 42126052 = true) ∧ (PieceTen.feeOK ⟨2560,32,6016,6032,8240,8256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p363 State.av360 41870184 42587318 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p365 State.av328 36504992 37147758 = true) ∧ (PieceTen.feeOK ⟨320,16,760,764,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p367 State.av366 41156472 41700724 = true) ∧ (PieceTen.feeOK ⟨640,32,1524,1528,2048,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p369 State.av368 42112326 42573592 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,8192,8208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p373 State.av371 42756604 43441494 = true) := by decide +kernel
end G025
namespace F343
theorem valid : PieceTen.feeOK ⟨640,64,1504,1512,2048,2056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av342 41356544 41851800 = true := And.left (G025.all)
end F343
namespace F345
theorem valid : PieceTen.feeOK ⟨640,128,1504,1512,2048,2056,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p345 State.av342 41356544 41768146 = true := And.left (And.right (G025.all))
end F345
namespace F347
theorem valid : PieceTen.feeOK ⟨320,16,752,760,1028,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p347 State.av337 40010868 40775176 = true := And.left (And.right (And.right (G025.all)))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨320,32,752,760,1028,1032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p348 State.av347 40775176 41356544 = true := And.left (And.right (And.right (And.right (G025.all))))
end F348
namespace F349
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6032,8224,8240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p349 State.av348 41356544 42418336 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F349
namespace F352
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6024,8224,8256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p352 State.av351 41768146 42024014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F352
namespace F354
theorem valid : PieceTen.feeOK ⟨5120,64,12032,12048,16480,16512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p354 State.av352 42024014 42463216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F354
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,32,3016,3024,4112,4128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p357 State.av348 41356544 41768146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F357
namespace F359
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p359 State.av348 41356544 41817810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨320,32,752,760,1028,1032,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p360 State.av347 40775176 41870184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F360
namespace F362
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6032,8224,8240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p362 State.av360 41870184 42126052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F362
namespace F363
theorem valid : PieceTen.feeOK ⟨2560,32,6016,6032,8240,8256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p363 State.av360 41870184 42587318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F363
namespace F365
theorem valid : PieceTen.feeOK ⟨160,8,380,384,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p365 State.av328 36504992 37147758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F365
namespace F367
theorem valid : PieceTen.feeOK ⟨320,16,760,764,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p367 State.av366 41156472 41700724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F367
namespace F369
theorem valid : PieceTen.feeOK ⟨640,32,1524,1528,2048,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p369 State.av368 42112326 42573592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F369
namespace F373
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,8192,8208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p373 State.av371 42756604 43441494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F373
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3056,3072,4096,4104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p374 State.av370 41751086 43182248 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,4096,4104,117,120⟩ (182384301/250000000) (92263857/125000000) (147622171/200000000) State.p376 State.av374 43182248 43405812 = true) ∧ (PieceTen.feeOK ⟨1280,16,3056,3072,4104,4128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p377 State.av370 41751086 43005600 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p378 State.av365 37147758 40388480 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p379 State.av378 40388480 42772746 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p380 State.av379 42772746 43245306 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1024,1028,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av382 42928350 43245306 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p386 State.av385 35810868 37890816 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p387 State.av386 37890816 40799476 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1512,2064,2072,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p388 State.av387 40799476 41102118 = true) ∧ (PieceTen.feeOK ⟨640,64,1504,1512,2064,2072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p390 State.av389 41513720 42095088 = true) ∧ (PieceTen.feeOK ⟨640,64,1504,1512,2064,2072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p395 State.av393 41450982 43175128 = true) ∧ (PieceTen.feeOK ⟨640,64,1504,1512,2064,2072,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av396 42817324 43398692 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1512,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 42904540 43599610 = true) ∧ (PieceTen.feeOK ⟨640,32,1504,1512,2072,2080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p403 State.av401 43599610 44182044 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3016,4144,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p404 State.av403 44182044 44553024 = true) := by decide +kernel
end G026
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,32,3056,3072,4096,4104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p374 State.av370 41751086 43182248 = true := And.left (G026.all)
end F374
namespace F376
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,4096,4104,117,120⟩ (182384301/250000000) (92263857/125000000) (147622171/200000000) State.p376 State.av374 43182248 43405812 = true := And.left (And.right (G026.all))
end F376
namespace F377
theorem valid : PieceTen.feeOK ⟨1280,16,3056,3072,4104,4128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p377 State.av370 41751086 43005600 = true := And.left (And.right (And.right (G026.all)))
end F377
namespace F378
theorem valid : PieceTen.feeOK ⟨160,16,380,384,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p378 State.av365 37147758 40388480 = true := And.left (And.right (And.right (And.right (G026.all))))
end F378
namespace F379
theorem valid : PieceTen.feeOK ⟨160,32,380,384,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p379 State.av378 40388480 42772746 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F379
namespace F380
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p380 State.av379 42772746 43245306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F380
namespace F383
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1024,1028,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av382 42928350 43245306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F383
namespace F386
theorem valid : PieceTen.feeOK ⟨160,8,376,380,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p386 State.av385 35810868 37890816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F386
namespace F387
theorem valid : PieceTen.feeOK ⟨160,16,376,380,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p387 State.av386 37890816 40799476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F387
namespace F388
theorem valid : PieceTen.feeOK ⟨640,16,1504,1512,2064,2072,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p388 State.av387 40799476 41102118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F388
namespace F390
theorem valid : PieceTen.feeOK ⟨640,64,1504,1512,2064,2072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p390 State.av389 41513720 42095088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F390
namespace F395
theorem valid : PieceTen.feeOK ⟨640,64,1504,1512,2064,2072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p395 State.av393 41450982 43175128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨640,64,1504,1512,2064,2072,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av396 42817324 43398692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F397
namespace F401
theorem valid : PieceTen.feeOK ⟨640,16,1504,1512,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 42904540 43599610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F401
namespace F403
theorem valid : PieceTen.feeOK ⟨640,32,1504,1512,2072,2080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p403 State.av401 43599610 44182044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F403
namespace F404
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3016,4144,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p404 State.av403 44182044 44553024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F404
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,380,384,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p406 State.av405 38546054 40323454 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p408 State.av304 20589048 26703842 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p409 State.av408 26703842 33853356 = true) ∧ (PieceTen.feeOK ⟨80,8,188,190,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p412 State.av411 36093046 39099556 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p414 State.av413 39416512 41251338 = true) ∧ (PieceTen.feeOK ⟨320,16,752,760,1040,1044,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p415 State.av414 41251338 42091618 = true) ∧ (PieceTen.feeOK ⟨320,32,752,760,1044,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p417 State.av416 41622318 42462598 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 36565606 38491730 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p420 State.av418 36565606 37551006 = true) := by decide +kernel
end G027
namespace F406
theorem valid : PieceTen.feeOK ⟨160,16,380,384,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p406 State.av405 38546054 40323454 = true := And.left (G027.all)
end F406
namespace F408
theorem valid : PieceTen.feeOK ⟨40,4,94,96,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p408 State.av304 20589048 26703842 = true := And.left (And.right (G027.all))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨40,8,94,96,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p409 State.av408 26703842 33853356 = true := And.left (And.right (And.right (G027.all)))
end F409
namespace F412
theorem valid : PieceTen.feeOK ⟨80,8,188,190,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p412 State.av411 36093046 39099556 = true := And.left (And.right (And.right (And.right (G027.all))))
end F412
namespace F414
theorem valid : PieceTen.feeOK ⟨160,16,376,380,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p414 State.av413 39416512 41251338 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F414
namespace F415
theorem valid : PieceTen.feeOK ⟨320,16,752,760,1040,1044,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p415 State.av414 41251338 42091618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F415
namespace F417
theorem valid : PieceTen.feeOK ⟨320,32,752,760,1044,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p417 State.av416 41622318 42462598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F417
namespace F419
theorem valid : PieceTen.feeOK ⟨160,8,380,384,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 36565606 38491730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F419
namespace F420
theorem valid : PieceTen.feeOK ⟨160,8,380,384,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p420 State.av418 36565606 37551006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F420
end SqPack.T2.Karakus75.R20Ten.S02.K_23_32_4
