import SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L101
def region : Geom := ⟨1280,16,3088,3096,4112,4128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,196096),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40910584 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L096
def region : Geom := ⟨640,64,1536,1544,2048,2056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42522058 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L096
namespace L135
def region : Geom := ⟨160,16,384,388,524,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520256),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,12288),(1,117760),(1,1098441033751),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32369196 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L135
namespace L144
def region : Geom := ⟨160,32,384,388,520,524,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38541828 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L144
namespace L658
def region : Geom := ⟨2560,64,6384,6400,8208,8224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,326608),(1,536642571),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16745856),(1,4129296),(1,136919909387),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40032262 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L658
namespace L084
def region : Geom := ⟨640,64,1544,1552,2048,2056,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859510 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L084
namespace L647
def region : Geom := ⟨2560,64,6368,6384,8192,8208,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40467920 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L647
namespace L041
def region : Geom := ⟨320,32,768,772,1024,1032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65488),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098466199575),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38912842 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L041
namespace L067
def region : Geom := ⟨640,32,1560,1568,2064,2072,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098457810967),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833756 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L099
def region : Geom := ⟨640,32,1544,1552,2048,2056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,273824090135),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42335202 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace L119
def region : Geom := ⟨640,16,1556,1560,2064,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,548701997079),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39470684 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L119
namespace L061
def region : Geom := ⟨160,16,384,388,516,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35630408 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L102
def region : Geom := ⟨1280,16,3096,3104,4112,4128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,823579904023),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40910584 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L102
namespace L175
def region : Geom := ⟨2560,32,6256,6272,8336,8352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536349707),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40981392 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L175
namespace L006
def region : Geom := ⟨80,32,192,196,258,260,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098457810967),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68185752587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34152152 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L060
def region : Geom := ⟨320,32,780,784,1024,1032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6144),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37955650 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L060
namespace L110
def region : Geom := ⟨320,32,776,784,1032,1036,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40284322 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L110
namespace L174
def region : Geom := ⟨2560,64,6256,6272,8320,8336,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42245214 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L174
namespace L862
def region : Geom := ⟨2560,128,6272,6288,8304,8320,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43690750 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L862
namespace L047
def region : Geom := ⟨320,128,768,776,1024,1028,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,2032144),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42711842 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L047
namespace L091
def region : Geom := ⟨640,32,1552,1560,2056,2064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40682380 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L091
namespace L132
def region : Geom := ⟨640,32,1552,1560,2080,2088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277862 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L132
namespace L163
def region : Geom := ⟨640,16,1552,1560,2088,2096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40519770 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L163
namespace L200
def region : Geom := ⟨640,16,1568,1572,2048,2064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39279470 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L200
namespace L583
def region : Geom := ⟨5120,64,12736,12768,16384,16400,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40717634 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L583
namespace L672
def region : Geom := ⟨5120,64,12576,12608,16512,16528,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42695700 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L672
namespace L717
def region : Geom := ⟨5120,64,12560,12576,16608,16640,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43919122 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L717
namespace L906
def region : Geom := ⟨5120,64,12640,12656,16512,16544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42176798 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L906
namespace L042
def region : Geom := ⟨320,32,772,776,1024,1032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38613450 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L133
def region : Geom := ⟨640,32,1560,1568,2080,2088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,196096),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277862 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L133
namespace L184
def region : Geom := ⟨320,32,776,780,1048,1056,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38283292 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L184
namespace L218
def region : Geom := ⟨5120,128,12608,12624,16480,16512,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41479802 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L218
namespace L252
def region : Geom := ⟨2560,128,6288,6304,8272,8288,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41516884 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L252
namespace L368
def region : Geom := ⟨640,64,1568,1576,2056,2064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39301150 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L368
namespace L380
def region : Geom := ⟨20480,256,50496,50528,65984,66048,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42219566 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L380
namespace L517
def region : Geom := ⟨2560,32,6336,6352,8208,8224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40972450 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L517
namespace L634
def region : Geom := ⟨2560,32,6336,6352,8224,8240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39678836 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L634
namespace L695
def region : Geom := ⟨2560,64,6288,6304,8256,8272,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41808374 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L695
namespace L775
def region : Geom := ⟨10240,128,25216,25248,33056,33088,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572546 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L775
namespace L897
def region : Geom := ⟨20480,128,50560,50592,66112,66176,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42651024 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L897
namespace L005
def region : Geom := ⟨80,32,192,196,258,260,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536382987),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16646145035),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064870 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L069
def region : Geom := ⟨640,64,1560,1568,2072,2080,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39825878 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L069
namespace L151
def region : Geom := ⟨640,32,1544,1552,2104,2112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39330294 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L194
def region : Geom := ⟨640,32,1576,1584,2048,2056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39266178 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L194
namespace L262
def region : Geom := ⟨640,64,1568,1576,2072,2080,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40751348 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L262
namespace L323
def region : Geom := ⟨2560,64,6352,6368,8192,8208,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,457680),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40658402 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L323
namespace L377
def region : Geom := ⟨10240,128,25248,25280,32960,32992,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41480216 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L377
namespace L421
def region : Geom := ⟨5120,128,12656,12672,16448,16480,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726842 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L421
namespace L431
def region : Geom := ⟨10240,128,25280,25312,32960,32992,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42013184 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L431
namespace L460
def region : Geom := ⟨10240,256,25216,25344,32952,32960,233,236⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40930260 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L460
namespace L466
def region : Geom := ⟨10240,256,25280,25312,32960,32992,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41941282 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L466
namespace L477
def region : Geom := ⟨20480,256,50560,50592,65984,66048,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42488908 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L477
namespace L491
def region : Geom := ⟨10240,256,25280,25312,32992,33024,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42217610 := PieceTen.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L491
namespace L502
def region : Geom := ⟨2560,128,6320,6336,8240,8256,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41561816 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L502
namespace L606
def region : Geom := ⟨10240,64,25464,25472,32768,32896,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40972450 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L606
namespace L673
def region : Geom := ⟨5120,64,12576,12608,16528,16544,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536775691),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43076792 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L673
namespace L773
def region : Geom := ⟨10240,256,25248,25280,33024,33056,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42926702 := PieceTen.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L773
namespace L852
def region : Geom := ⟨5120,64,12576,12608,16624,16640,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43651834 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L852
namespace L889
def region : Geom := ⟨2560,64,6304,6320,8256,8272,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42102798 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L889
namespace L1058
def region : Geom := ⟨5120,64,12576,12608,16640,16656,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42222948 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1058
namespace L046
def region : Geom := ⟨320,128,768,776,1024,1028,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,548701997079),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41859814 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L046
namespace L195
def region : Geom := ⟨640,32,1568,1576,2056,2064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8357888),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37962938 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L195
namespace L315
def region : Geom := ⟨1280,32,3176,3200,4096,4112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38832580 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L315
namespace L679
def region : Geom := ⟨5120,128,12576,12608,16576,16592,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43836252 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L679
namespace L713
def region : Geom := ⟨2560,128,6272,6288,8304,8320,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43626546 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L713
namespace L1044
def region : Geom := ⟨2560,64,6272,6288,8320,8336,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42445658 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1044
namespace L029
def region : Geom := ⟨80,16,194,196,260,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,33823917067),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30582774 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L206
def region : Geom := ⟨640,32,1576,1584,2048,2056,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40562544 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L206
namespace L243
def region : Geom := ⟨2560,64,6272,6304,8256,8264,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39811014 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L243
namespace L271
def region : Geom := ⟨5120,64,12576,12608,16528,16544,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43076378 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L271
namespace L322
def region : Geom := ⟨1280,64,3168,3176,4096,4112,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41027778 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L322
namespace L507
def region : Geom := ⟨1280,128,3176,3184,4096,4112,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68186276875),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726842 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L507
namespace L595
def region : Geom := ⟨2560,128,6384,6400,8208,8224,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39244148 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L595
namespace L652
def region : Geom := ⟨2560,64,6384,6400,8208,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68186276875),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40005350 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L652
namespace L705
def region : Geom := ⟨5120,256,12576,12608,16592,16608,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8357888),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44877248 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L705
namespace L774
def region : Geom := ⟨10240,128,25216,25248,33056,33088,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43937260 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L774
namespace L910
def region : Geom := ⟨2560,128,6320,6336,8256,8272,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536643083),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41337796 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L910
namespace L014
def region : Geom := ⟨40,32,98,100,128,130,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,326608),(1,1073350155),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8372224),(1,2095104),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4129296),(1,16663446539),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27405532 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L181
def region : Geom := ⟨640,64,1552,1560,2088,2096,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,16256),(1,64464),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42736378 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L181
namespace L215
def region : Geom := ⟨5120,128,12608,12640,16496,16512,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41319694 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L215
namespace L226
def region : Geom := ⟨10240,512,25248,25280,32992,33024,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42482906 := PieceTen.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L226
namespace L321
def region : Geom := ⟨1280,64,3176,3184,4096,4112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,326608),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40160658 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L321
namespace L334
def region : Geom := ⟨640,128,1592,1600,2048,2056,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40301778 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L334
namespace L519
def region : Geom := ⟨5120,128,12704,12736,16416,16432,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68200432651),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40972450 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L519
namespace L642
def region : Geom := ⟨5120,128,12688,12704,16480,16512,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41271562 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L642
namespace L696
def region : Geom := ⟨10240,64,25152,25216,33088,33136,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43937260 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L696
namespace L720
def region : Geom := ⟨2560,128,6304,6320,8256,8272,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43133136 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L720
namespace L849
def region : Geom := ⟨5120,64,12576,12608,16592,16608,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44727366 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L849
namespace L908
def region : Geom := ⟨5120,128,12656,12672,16512,16544,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42044916 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L908
namespace L996
def region : Geom := ⟨2560,256,6336,6352,8256,8272,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42058630 := PieceTen.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L996
namespace L1025
def region : Geom := ⟨160,64,392,396,520,524,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32287736 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1025
namespace L1033
def region : Geom := ⟨160,64,396,400,520,524,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27989504 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1033
namespace L009
def region : Geom := ⟨160,32,388,392,512,516,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8372224),(1,2095104),(1,520192),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,548701997079),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16662922251),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36689932 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L234
def region : Geom := ⟨5120,128,12656,12672,16448,16480,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726428 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L234
namespace L283
def region : Geom := ⟨5120,256,12608,12624,16512,16544,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42859056 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L283
namespace L289
def region : Geom := ⟨20480,128,50496,50560,66080,66176,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42822830 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L289
namespace L346
def region : Geom := ⟨2560,256,6336,6352,8224,8240,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41629512 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L346
namespace L373
def region : Geom := ⟨40960,128,101248,101376,131808,131840,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41933364 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L373
namespace L390
def region : Geom := ⟨81920,256,202240,202368,263936,264000,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483320 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L390
namespace L402
def region : Geom := ⟨10240,256,25280,25312,32960,32992,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42403032 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L402
namespace L413
def region : Geom := ⟨81920,256,202368,202496,264000,264064,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42760744 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L413
namespace L430
def region : Geom := ⟨20480,128,50624,50688,65952,65984,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42411418 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L430
namespace L438
def region : Geom := ⟨40960,128,101120,101248,131968,132000,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578442 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L438
namespace L445
def region : Geom := ⟨20480,256,50560,50624,65984,66016,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43021544 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L445
namespace L453
def region : Geom := ⟨20480,512,50560,50624,66016,66048,463,464⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42985394 := PieceTen.leaf _ _ _ _ 1000000000 741347083 671121822 hor ver (by decide +kernel)
end L453
namespace L478
def region : Geom := ⟨20480,256,50592,50624,65984,66048,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42774544 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L478
namespace L522
def region : Geom := ⟨2560,128,6336,6352,8224,8240,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726842 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L522
namespace L538
def region : Geom := ⟨40960,128,101376,101504,131808,131840,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41909144 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L538
namespace L580
def region : Geom := ⟨2560,256,6368,6384,8208,8224,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40507438 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L580
namespace L610
def region : Geom := ⟨20480,64,50752,50816,65888,65920,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575866 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L610
namespace L661
def region : Geom := ⟨2560,64,6368,6384,8224,8240,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536349707),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40664502 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L661
namespace L744
def region : Geom := ⟨10240,128,25248,25280,33056,33088,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425060 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L744
namespace L771
def region : Geom := ⟨10240,128,25248,25280,33024,33056,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43353212 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L771
namespace L828
def region : Geom := ⟨10240,64,25216,25248,33152,33184,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44168294 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L828
namespace L896
def region : Geom := ⟨5120,512,12640,12672,16528,16544,491,492⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43093520 := PieceTen.leaf _ _ _ _ 1000000000 721401399 692517163 hor ver (by decide +kernel)
end L896
namespace L1064
def region : Geom := ⟨2560,32,6288,6304,8336,8352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40643222 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1064
namespace L230
def region : Geom := ⟨5120,128,12656,12672,16480,16512,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40995294 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L230
namespace L258
def region : Geom := ⟨5120,64,12624,12640,16512,16544,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40019686 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L258
namespace L290
def region : Geom := ⟨5120,128,12608,12624,16544,16576,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42028744 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L290
namespace L311
def region : Geom := ⟨640,128,1576,1584,2072,2080,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40548772 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L311
namespace L343
def region : Geom := ⟨2560,256,6336,6352,8224,8240,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41403214 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L343
namespace L401
def region : Geom := ⟨5120,128,12656,12672,16480,16512,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242924 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L401
namespace L416
def region : Geom := ⟨10240,256,25312,25344,32992,33024,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483320 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L416
namespace L480
def region : Geom := ⟨10240,256,25312,25344,32992,33024,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42864078 := PieceTen.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L480
namespace L486
def region : Geom := ⟨10240,512,25312,25344,32992,33024,471,472⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42647286 := PieceTen.leaf _ _ _ _ 1000000000 735601624 677414386 hor ver (by decide +kernel)
end L486
namespace L525
def region : Geom := ⟨10240,256,25344,25408,32944,32960,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41807130 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L525
namespace L552
def region : Geom := ⟨5120,64,12688,12704,16448,16480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726842 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L552
namespace L560
def region : Geom := ⟨2560,256,6336,6352,8240,8256,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42363274 := PieceTen.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L560
namespace L577
def region : Geom := ⟨2560,128,6368,6384,8208,8224,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39585344 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L577
namespace L614
def region : Geom := ⟨5120,64,12704,12736,16464,16480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41487660 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L614
namespace L626
def region : Geom := ⟨10240,128,25376,25408,32960,32992,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41797222 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L626
namespace L635
def region : Geom := ⟨2560,128,6352,6368,8224,8240,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41473852 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L635
namespace L758
def region : Geom := ⟨10240,256,25280,25312,33024,33056,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43169016 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L758
namespace L779
def region : Geom := ⟨20480,256,50528,50560,66112,66176,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43821150 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L779
namespace L803
def region : Geom := ⟨10240,256,25248,25280,33056,33088,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43468650 := PieceTen.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L803
namespace L809
def region : Geom := ⟨40960,128,101248,101376,132096,132128,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765836 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L809
namespace L822
def region : Geom := ⟨2560,64,6304,6320,8304,8320,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41861422 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L822
namespace L871
def region : Geom := ⟨2560,128,6304,6320,8272,8288,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44222896 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L871
namespace L880
def region : Geom := ⟨10240,128,25280,25344,33040,33056,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42801738 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L880
namespace L894
def region : Geom := ⟨5120,256,12640,12672,16528,16544,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43093520 := PieceTen.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L894
namespace L915
def region : Geom := ⟨5120,128,12608,12640,16576,16592,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44342884 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L915
namespace L930
def region : Geom := ⟨2560,64,6320,6328,8288,8320,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42006092 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L930
namespace L1003
def region : Geom := ⟨2560,128,6336,6352,8272,8288,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139380 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L1003
namespace L1009
def region : Geom := ⟨2560,128,6352,6368,8256,8272,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40407732 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L1009
namespace L013
def region : Geom := ⟨40,16,98,100,128,130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,261008),(1,5368185867),(1,130584),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,516096),(1,503808),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16663446539),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24022978 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L279
def region : Geom := ⟨1280,256,3160,3168,4128,4144,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39814776 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L279
namespace L298
def region : Geom := ⟨5120,128,12656,12672,16512,16544,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742874 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L298
namespace L357
def region : Geom := ⟨640,256,1584,1592,2064,2072,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38947484 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L357
namespace L623
def region : Geom := ⟨5120,128,12720,12736,16480,16512,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40356146 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L623
namespace L663
def region : Geom := ⟨2560,64,6368,6384,8240,8256,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39458242 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L663
namespace L736
def region : Geom := ⟨5120,128,12624,12640,16544,16576,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41857072 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L736
namespace L756
def region : Geom := ⟨10240,64,25248,25280,33120,33152,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42573960 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L756
namespace L814
def region : Geom := ⟨20480,128,50624,50688,66080,66112,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42774276 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L814
namespace L832
def region : Geom := ⟨2560,64,6320,6336,8288,8304,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41914400 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L832
namespace L885
def region : Geom := ⟨5120,128,12640,12656,16544,16576,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43341296 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L885
namespace L918
def region : Geom := ⟨5120,64,12608,12624,16576,16608,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44268366 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L918
namespace L970
def region : Geom := ⟨640,64,1584,1592,2072,2080,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39136116 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L970
namespace L982
def region : Geom := ⟨5120,64,12688,12704,16544,16576,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277354 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L982
namespace L1035
def region : Geom := ⟨320,32,792,800,1040,1044,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261984 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1035
namespace L027
def region : Geom := ⟨40,16,96,98,130,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,15872),(1,16256),(1,64464),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,4193792),(1,8382464),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098441033751),(1,16718592),(1,196352),(1,134207488),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,2032144),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20243346 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L358
def region : Geom := ⟨640,256,1584,1592,2064,2072,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38947484 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L358
namespace L529
def region : Geom := ⟨5120,64,12688,12704,16480,16512,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40150022 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L529
namespace L548
def region : Geom := ⟨5120,64,12704,12736,16464,16512,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435658 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L548
namespace L598
def region : Geom := ⟨640,64,1592,1600,2056,2064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38515162 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L598
namespace L733
def region : Geom := ⟨10240,64,25312,25344,33056,33088,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40728434 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L733
namespace L766
def region : Geom := ⟨10240,64,25312,25344,33056,33088,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41498762 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L766
namespace L795
def region : Geom := ⟨10240,128,25280,25312,33120,33152,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42431232 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L795
namespace L818
def region : Geom := ⟨5120,128,12656,12672,16544,16576,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41943918 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L818
namespace L936
def region : Geom := ⟨5120,128,12672,12688,16512,16544,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416122 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L936
namespace L946
def region : Geom := ⟨10240,256,25344,25376,33024,33056,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41356524 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L946
namespace L953
def region : Geom := ⟨5120,256,12672,12688,16512,16544,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42468260 := PieceTen.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L953
namespace L961
def region : Geom := ⟨10240,64,25344,25376,33088,33120,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40748766 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L961
namespace L968
def region : Geom := ⟨2560,64,6352,6368,8272,8288,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38127424 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L968
namespace L988
def region : Geom := ⟨2560,128,6352,6368,8256,8272,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39822404 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L988
namespace L1085
def region : Geom := ⟨160,16,396,400,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8372224),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28672348 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1085
namespace L941
def region : Geom := ⟨1280,64,3176,3184,4128,4144,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37961684 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L941
namespace L1011
def region : Geom := ⟨2560,32,6352,6368,8272,8288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39181388 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1011
namespace L1002
def region : Geom := ⟨10240,128,25344,25408,33072,33088,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,512),(1,32256),(1,32640),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41418084 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L1002
namespace L1068
def region : Geom := ⟨2560,64,6304,6312,8320,8352,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,768),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41188342 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1068
namespace L1018
def region : Geom := ⟨2560,64,6368,6384,8256,8272,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,512),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205562 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1018
namespace L1019
def region : Geom := ⟨2560,64,6368,6384,8256,8272,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205562 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L1019
namespace L1079
def region : Geom := ⟨320,64,792,796,1040,1048,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36447862 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L1079
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,776,784,1032,1036,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 34287104 34726394 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1036,1040,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 34287104 35738268 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21549550 24022978 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 24022978 27405532 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 27405532 28356392 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av017 21549550 23142274 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 23142274 26580968 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,516,520,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av022 26580968 27371028 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av037 17031634 24863942 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,1024,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 37028004 38613450 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,1024,1028,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 39320074 41859814 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1024,1028,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 39594208 40042192 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2048,2056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 42305072 42989962 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1028,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av072 39594208 41006866 = true) ∧ (PieceTen.feeOK ⟨320,16,776,780,1024,1032,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 36557728 36947576 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1024,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av082 36947576 38471732 = true) := by decide +kernel
end G034
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1032,1036,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 34287104 34726394 = true := And.left (G034.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1036,1040,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 34287104 35738268 = true := And.left (And.right (G034.all))
end F016
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,98,100,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21549550 24022978 = true := And.left (And.right (And.right (G034.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,98,100,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 24022978 27405532 = true := And.left (And.right (And.right (And.right (G034.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,98,100,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 27405532 28356392 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,98,100,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av017 21549550 23142274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,196,198,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 23142274 26580968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F022
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,392,396,516,520,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av022 26580968 27371028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F028
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,96,98,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av037 17031634 24863942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F039
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1024,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 37028004 38613450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F061
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,768,776,1024,1028,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 39320074 41859814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F069
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1024,1028,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 39594208 40042192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F073
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2048,2056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 42305072 42989962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F075
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1028,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av072 39594208 41006866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F080
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,776,780,1024,1032,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 36557728 36947576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F082
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1024,1032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av082 36947576 38471732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F086
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1552,1560,2048,2056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 38471732 40682106 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 32906054 34361736 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av092 34761948 37715760 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 36557728 39310162 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 39310162 41381114 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2048,2056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av114 41982556 42877702 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,8192,8208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 43421954 44106844 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2048,2056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 43090594 43852010 = true) ∧ (PieceTen.feeOK ⟨320,16,776,780,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av111 36557728 36779084 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 42388328 42522058 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av145 40139644 40910584 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1024,1028,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 37742326 39886072 = true) ∧ (PieceTen.feeOK ⟨1280,64,3128,3136,4144,4160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 41409834 42638976 = true) ∧ (PieceTen.feeOK ⟨1280,64,3128,3136,4144,4160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p174 State.av172 41409834 42094724 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 36597072 38965702 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p190 State.av186 30753192 38763540 = true) := by decide +kernel
end G035
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2048,2056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 38471732 40682106 = true := And.left (G035.all)
end F087
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,192,196,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 32906054 34361736 = true := And.left (And.right (G035.all))
end F090
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av092 34761948 37715760 = true := And.left (And.right (And.right (G035.all)))
end F094
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,384,388,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 36557728 39310162 = true := And.left (And.right (And.right (And.right (G035.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 39310162 41381114 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F113
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2048,2056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av114 41982556 42877702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F121
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,8192,8208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 43421954 44106844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F123
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2048,2056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 43090594 43852010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F132
namespace F135
theorem valid : PieceTen.feeOK ⟨320,16,776,780,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av111 36557728 36779084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F135
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 42388328 42522058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F148
namespace F154
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av145 40139644 40910584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F154
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1024,1028,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 37742326 39886072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F156
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,3128,3136,4144,4160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 41409834 42638976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,3128,3136,4144,4160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p174 State.av172 41409834 42094724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F174
namespace F185
theorem valid : PieceTen.feeOK ⟨160,16,384,388,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 36597072 38965702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F185
namespace F190
theorem valid : PieceTen.feeOK ⟨160,16,388,392,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p190 State.av186 30753192 38763540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F190
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,192,196,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p195 State.av182 26174706 29039208 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 34680462 38487146 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1048,1052,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 38487146 39167636 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 39137674 39731836 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2096,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av215 39137674 39818164 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av215 39137674 39330294 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 29313844 34100604 = true) ∧ (PieceTen.feeOK ⟨2560,32,6256,6272,8320,8336,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av233 40166844 40981392 = true) ∧ (PieceTen.feeOK ⟨2560,16,6256,6272,8336,8352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av233 40166844 40711096 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2080,2088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av248 41593000 42317420 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,2088,2096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 38968814 40048132 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2088,2096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av255 41530290 42736378 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 31027982 33982502 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1024,1028,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p279 State.av278 37302662 38225478 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1024,1028,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p280 State.av278 37302662 38343362 = true) ∧ (PieceTen.feeOK ⟨2560,16,6288,6304,8192,8240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p291 State.av289 38198820 39102266 = true) := by decide +kernel
end G036
namespace F195
theorem valid : PieceTen.feeOK ⟨80,8,192,196,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p195 State.av182 26174706 29039208 = true := And.left (G036.all)
end F195
namespace F208
theorem valid : PieceTen.feeOK ⟨160,16,384,388,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 34680462 38487146 = true := And.left (And.right (G036.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1048,1052,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 38487146 39167636 = true := And.left (And.right (And.right (G036.all)))
end F209
namespace F216
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 39137674 39731836 = true := And.left (And.right (And.right (And.right (G036.all))))
end F216
namespace F221
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2096,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av215 39137674 39818164 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F221
namespace F224
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av215 39137674 39330294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F224
namespace F228
theorem valid : PieceTen.feeOK ⟨160,8,388,392,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 29313844 34100604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F228
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,32,6256,6272,8320,8336,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av233 40166844 40981392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F235
namespace F240
theorem valid : PieceTen.feeOK ⟨2560,16,6256,6272,8336,8352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av233 40166844 40711096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F240
namespace F251
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2080,2088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av248 41593000 42317420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F251
namespace F253
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,2088,2096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 38968814 40048132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F253
namespace F257
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2088,2096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av255 41530290 42736378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F257
namespace F262
theorem valid : PieceTen.feeOK ⟨160,16,388,392,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 31027982 33982502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F262
namespace F279
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1024,1028,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p279 State.av278 37302662 38225478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1024,1028,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p280 State.av278 37302662 38343362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F280
namespace F291
theorem valid : PieceTen.feeOK ⟨2560,16,6288,6304,8192,8240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p291 State.av289 38198820 39102266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F291
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6288,6304,8240,8256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p293 State.av292 38506646 40038984 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2056,2064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p301 State.av300 38964202 39354050 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,4112,4128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p305 State.av304 39653042 41146188 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,4112,4128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p306 State.av304 39653042 40575858 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8240,8256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p315 State.av310 40962458 41319694 = true) ∧ (PieceTen.feeOK ⟨10240,128,25248,25280,32960,32992,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p317 State.av315 41319694 42242510 = true) ∧ (PieceTen.feeOK ⟨10240,512,25248,25280,32992,33024,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p324 State.av323 41560090 42482906 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p336 State.av335 41726428 42116276 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p352 State.av275 28102180 33341078 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1032,1036,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p354 State.av353 36211014 37754192 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p365 State.av354 37754192 38852752 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p369 State.av368 38560916 38831212 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2072,2080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p375 State.av374 39355068 39899320 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2072,2080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p376 State.av374 39355068 40751348 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8272,8288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p391 State.av389 42695286 43563692 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8256,8272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p395 State.av394 38903114 40138860 = true) := by decide +kernel
end G037
namespace F293
theorem valid : PieceTen.feeOK ⟨2560,32,6288,6304,8240,8256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p293 State.av292 38506646 40038984 = true := And.left (G037.all)
end F293
namespace F301
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2056,2064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p301 State.av300 38964202 39354050 = true := And.left (And.right (G037.all))
end F301
namespace F305
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,4112,4128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p305 State.av304 39653042 41146188 = true := And.left (And.right (And.right (G037.all)))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,4112,4128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p306 State.av304 39653042 40575858 = true := And.left (And.right (And.right (And.right (G037.all))))
end F306
namespace F315
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8240,8256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p315 State.av310 40962458 41319694 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F315
namespace F317
theorem valid : PieceTen.feeOK ⟨10240,128,25248,25280,32960,32992,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p317 State.av315 41319694 42242510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F317
namespace F324
theorem valid : PieceTen.feeOK ⟨10240,512,25248,25280,32992,33024,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p324 State.av323 41560090 42482906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F324
namespace F336
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p336 State.av335 41726428 42116276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F336
namespace F352
theorem valid : PieceTen.feeOK ⟨160,16,392,396,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p352 State.av275 28102180 33341078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F352
namespace F354
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1032,1036,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p354 State.av353 36211014 37754192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F354
namespace F365
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p365 State.av354 37754192 38852752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F365
namespace F369
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p369 State.av368 38560916 38831212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F369
namespace F375
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2072,2080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p375 State.av374 39355068 39899320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2072,2080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p376 State.av374 39355068 40751348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F376
namespace F391
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8272,8288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p391 State.av389 42695286 43563692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F391
namespace F395
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8256,8272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p395 State.av394 38903114 40138860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F395
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6304,6320,8272,8288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av394 38903114 39942306 = true) ∧ (PieceTen.feeOK ⟨1280,128,3160,3168,4128,4144,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p403 State.av402 39059274 39560572 = true) ∧ (PieceTen.feeOK ⟨1280,128,3160,3168,4128,4144,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p404 State.av402 39059274 39632474 = true) ∧ (PieceTen.feeOK ⟨1280,256,3160,3168,4128,4144,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p405 State.av404 39632474 39814776 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,8256,8272,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p414 State.av410 39750080 42219152 = true) ∧ (PieceTen.feeOK ⟨20480,512,50496,50560,66048,66080,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p418 State.av416 42299440 42822830 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8272,8288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p420 State.av409 38991320 40936164 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12656,16512,16544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p427 State.av426 39560572 40260082 = true) ∧ (PieceTen.feeOK ⟨5120,128,12656,12672,16512,16544,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p433 State.av432 39742874 40567912 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1036,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p436 State.av378 35937272 36962964 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,4144,4152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p438 State.av437 40135510 40679548 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6288,8288,8304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p440 State.av439 41218950 42256210 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p452 State.av451 29423928 33336328 = true) ∧ (PieceTen.feeOK ⟨320,16,792,800,1024,1028,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p462 State.av461 35293660 37376696 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2048,2056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p465 State.av464 39382488 39584930 = true) ∧ (PieceTen.feeOK ⟨1280,32,3168,3176,4096,4112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p474 State.av473 39382488 40093976 = true) := by decide +kernel
end G038
namespace F399
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8272,8288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av394 38903114 39942306 = true := And.left (G038.all)
end F399
namespace F403
theorem valid : PieceTen.feeOK ⟨1280,128,3160,3168,4128,4144,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p403 State.av402 39059274 39560572 = true := And.left (And.right (G038.all))
end F403
namespace F404
theorem valid : PieceTen.feeOK ⟨1280,128,3160,3168,4128,4144,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p404 State.av402 39059274 39632474 = true := And.left (And.right (And.right (G038.all)))
end F404
namespace F405
theorem valid : PieceTen.feeOK ⟨1280,256,3160,3168,4128,4144,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p405 State.av404 39632474 39814776 = true := And.left (And.right (And.right (And.right (G038.all))))
end F405
namespace F414
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,8256,8272,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p414 State.av410 39750080 42219152 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F414
namespace F418
theorem valid : PieceTen.feeOK ⟨20480,512,50496,50560,66048,66080,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p418 State.av416 42299440 42822830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F418
namespace F420
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8272,8288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p420 State.av409 38991320 40936164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F420
namespace F427
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12656,16512,16544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p427 State.av426 39560572 40260082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F427
namespace F433
theorem valid : PieceTen.feeOK ⟨5120,128,12656,12672,16512,16544,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p433 State.av432 39742874 40567912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F433
namespace F436
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1036,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p436 State.av378 35937272 36962964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,4144,4152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p438 State.av437 40135510 40679548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F438
namespace F440
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6288,8288,8304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p440 State.av439 41218950 42256210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F440
namespace F452
theorem valid : PieceTen.feeOK ⟨160,16,396,400,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p452 State.av451 29423928 33336328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F452
namespace F462
theorem valid : PieceTen.feeOK ⟨320,16,792,800,1024,1028,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p462 State.av461 35293660 37376696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F462
namespace F465
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2048,2056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p465 State.av464 39382488 39584930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F465
namespace F474
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3176,4096,4112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p474 State.av473 39382488 40093976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F474
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6352,6368,8192,8208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p478 State.av477 40124332 41222038 = true) ∧ (PieceTen.feeOK ⟨5120,64,12704,12736,16432,16448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p482 State.av480 40124332 40628862 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2048,2056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p484 State.av483 37724582 38634144 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,4104,4112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p492 State.av489 38521186 39228306 = true) ∧ (PieceTen.feeOK ⟨1280,32,3168,3176,4112,4128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p499 State.av498 38491750 38964202 = true) ∧ (PieceTen.feeOK ⟨1280,64,3176,3184,4112,4128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p514 State.av513 39414566 39616722 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p517 State.av516 29869696 32199516 = true) ∧ (PieceTen.feeOK ⟨640,128,1584,1592,2064,2072,108,111⟩ (755494303/1000000000) (191072871/250000000) (764291483/1000000000) State.p522 State.av521 37440626 38272000 = true) ∧ (PieceTen.feeOK ⟨320,64,796,800,1032,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p526 State.av519 32986924 33949748 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2056,2064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p536 State.av534 39807068 40154954 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2056,2064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p541 State.av540 38902218 40804026 = true) ∧ (PieceTen.feeOK ⟨20480,64,50496,50528,65984,66048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p547 State.av545 41480216 41575338 = true) ∧ (PieceTen.feeOK ⟨20480,256,50496,50528,65984,66048,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p549 State.av548 41693888 42219566 = true) ∧ (PieceTen.feeOK ⟨40960,64,101056,101120,132032,132096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p556 State.av545 41480216 41575338 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p561 State.av541 40804026 42242924 = true) ∧ (PieceTen.feeOK ⟨81920,256,202240,202368,264000,264064,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p566 State.av564 42483320 42578442 = true) := by decide +kernel
end G039
namespace F478
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8192,8208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p478 State.av477 40124332 41222038 = true := And.left (G039.all)
end F478
namespace F482
theorem valid : PieceTen.feeOK ⟨5120,64,12704,12736,16432,16448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p482 State.av480 40124332 40628862 = true := And.left (And.right (G039.all))
end F482
namespace F484
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2048,2056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p484 State.av483 37724582 38634144 = true := And.left (And.right (And.right (G039.all)))
end F484
namespace F492
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,4104,4112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p492 State.av489 38521186 39228306 = true := And.left (And.right (And.right (And.right (G039.all))))
end F492
namespace F499
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3176,4112,4128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p499 State.av498 38491750 38964202 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F499
namespace F514
theorem valid : PieceTen.feeOK ⟨1280,64,3176,3184,4112,4128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p514 State.av513 39414566 39616722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F514
namespace F517
theorem valid : PieceTen.feeOK ⟨160,32,396,400,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p517 State.av516 29869696 32199516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F517
namespace F522
theorem valid : PieceTen.feeOK ⟨640,128,1584,1592,2064,2072,108,111⟩ (755494303/1000000000) (191072871/250000000) (764291483/1000000000) State.p522 State.av521 37440626 38272000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F522
namespace F526
theorem valid : PieceTen.feeOK ⟨320,64,796,800,1032,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p526 State.av519 32986924 33949748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F526
namespace F536
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2056,2064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p536 State.av534 39807068 40154954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F536
namespace F541
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2056,2064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p541 State.av540 38902218 40804026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F541
namespace F547
theorem valid : PieceTen.feeOK ⟨20480,64,50496,50528,65984,66048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p547 State.av545 41480216 41575338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F547
namespace F549
theorem valid : PieceTen.feeOK ⟨20480,256,50496,50528,65984,66048,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p549 State.av548 41693888 42219566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F549
namespace F556
theorem valid : PieceTen.feeOK ⟨40960,64,101056,101120,132032,132096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p556 State.av545 41480216 41575338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F556
namespace F561
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p561 State.av541 40804026 42242924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F561
namespace F566
theorem valid : PieceTen.feeOK ⟨81920,256,202240,202368,264000,264064,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p566 State.av564 42483320 42578442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F566
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,50592,50624,65984,66048,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p572 State.av564 42483320 42665622 = true) ∧ (PieceTen.feeOK ⟨40960,256,101120,101184,132032,132096,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p579 State.av577 42578442 43011176 = true) ∧ (PieceTen.feeOK ⟨20480,512,50592,50624,65984,66048,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p581 State.av576 42483320 42665622 = true) ∧ (PieceTen.feeOK ⟨40960,256,101120,101184,132032,132096,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p589 State.av586 42578442 43101832 = true) ∧ (PieceTen.feeOK ⟨5120,256,12608,12640,16496,16512,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p600 State.av599 42607458 42921642 = true) ∧ (PieceTen.feeOK ⟨20480,512,50624,50688,65920,65952,459,460⟩ (743871807/1000000000) (372297183/500000000) (148918873/200000000) State.p608 State.av605 42021570 42411418 = true) ∧ (PieceTen.feeOK ⟨40960,256,101312,101376,131840,131904,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p614 State.av612 42021570 42203872 = true) ∧ (PieceTen.feeOK ⟨40960,256,101120,101248,132000,132032,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p621 State.av619 41655626 42578442 = true) ∧ (PieceTen.feeOK ⟨20480,512,50560,50624,65984,66016,460,461⟩ (92893723/125000000) (11622997/15625000) (743871807/1000000000) State.p627 State.av626 42498154 43021544 = true) ∧ (PieceTen.feeOK ⟨20480,256,50560,50624,65984,66016,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p629 State.av618 41575338 43021544 = true) ∧ (PieceTen.feeOK ⟨20480,256,50560,50624,66016,66048,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p640 State.av636 42488908 42671210 = true) ∧ (PieceTen.feeOK ⟨10240,128,25312,25344,32992,33024,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p644 State.av643 41098754 42593720 = true) ∧ (PieceTen.feeOK ⟨10240,64,25216,25344,32952,32960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p650 State.av649 40804026 40930260 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12640,16496,16512,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p656 State.av655 41449988 42257906 = true) ∧ (PieceTen.feeOK ⟨20480,256,50624,50688,65952,65984,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p662 State.av661 42188594 42370896 = true) ∧ (PieceTen.feeOK ⟨10240,128,25280,25312,32992,33024,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p668 State.av667 41708880 42569196 = true) := by decide +kernel
end G040
namespace F572
theorem valid : PieceTen.feeOK ⟨20480,512,50592,50624,65984,66048,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p572 State.av564 42483320 42665622 = true := And.left (G040.all)
end F572
namespace F579
theorem valid : PieceTen.feeOK ⟨40960,256,101120,101184,132032,132096,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p579 State.av577 42578442 43011176 = true := And.left (And.right (G040.all))
end F579
namespace F581
theorem valid : PieceTen.feeOK ⟨20480,512,50592,50624,65984,66048,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p581 State.av576 42483320 42665622 = true := And.left (And.right (And.right (G040.all)))
end F581
namespace F589
theorem valid : PieceTen.feeOK ⟨40960,256,101120,101184,132032,132096,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p589 State.av586 42578442 43101832 = true := And.left (And.right (And.right (And.right (G040.all))))
end F589
namespace F600
theorem valid : PieceTen.feeOK ⟨5120,256,12608,12640,16496,16512,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p600 State.av599 42607458 42921642 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F600
namespace F608
theorem valid : PieceTen.feeOK ⟨20480,512,50624,50688,65920,65952,459,460⟩ (743871807/1000000000) (372297183/500000000) (148918873/200000000) State.p608 State.av605 42021570 42411418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F608
namespace F614
theorem valid : PieceTen.feeOK ⟨40960,256,101312,101376,131840,131904,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p614 State.av612 42021570 42203872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F614
namespace F621
theorem valid : PieceTen.feeOK ⟨40960,256,101120,101248,132000,132032,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p621 State.av619 41655626 42578442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F621
namespace F627
theorem valid : PieceTen.feeOK ⟨20480,512,50560,50624,65984,66016,460,461⟩ (92893723/125000000) (11622997/15625000) (743871807/1000000000) State.p627 State.av626 42498154 43021544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F627
namespace F629
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50624,65984,66016,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p629 State.av618 41575338 43021544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F629
namespace F640
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50624,66016,66048,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p640 State.av636 42488908 42671210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F640
namespace F644
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,32992,33024,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p644 State.av643 41098754 42593720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F644
namespace F650
theorem valid : PieceTen.feeOK ⟨10240,64,25216,25344,32952,32960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p650 State.av649 40804026 40930260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F650
namespace F656
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,16496,16512,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p656 State.av655 41449988 42257906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F656
namespace F662
theorem valid : PieceTen.feeOK ⟨20480,256,50624,50688,65952,65984,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p662 State.av661 42188594 42370896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F662
namespace F668
theorem valid : PieceTen.feeOK ⟨10240,128,25280,25312,32992,33024,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p668 State.av667 41708880 42569196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F668
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,50560,50624,66016,66048,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p670 State.av669 42687746 42870048 = true) ∧ (PieceTen.feeOK ⟨10240,256,25280,25312,32992,33024,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p673 State.av672 42099060 42488908 = true) ∧ (PieceTen.feeOK ⟨10240,512,25312,25344,32992,33024,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p681 State.av679 42474230 42997620 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12672,16480,16496,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p691 State.av689 41185490 41708880 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12672,16496,16512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p692 State.av688 40767420 41680990 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p699 State.av529 32445060 37061744 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8240,8256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p704 State.av703 39710124 41561816 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p708 State.av707 40854696 41561816 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2048,2056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p719 State.av715 39215184 40972450 = true) ∧ (PieceTen.feeOK ⟨2560,32,6336,6352,8208,8224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p726 State.av725 40248030 40972450 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2056,2064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p732 State.av731 38694320 39887432 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25408,32944,32960,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p736 State.av735 41726842 41807130 = true) ∧ (PieceTen.feeOK ⟨1280,256,3176,3184,4112,4128,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p744 State.av743 40150022 40435658 = true) ∧ (PieceTen.feeOK ⟨40960,128,101376,101504,131808,131840,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p753 State.av748 41726842 41909144 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12688,16480,16512,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p756 State.av755 40903684 41989432 = true) ∧ (PieceTen.feeOK ⟨5120,64,12688,12704,16480,16512,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p760 State.av754 40507122 40975060 = true) := by decide +kernel
end G041
namespace F670
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50624,66016,66048,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p670 State.av669 42687746 42870048 = true := And.left (G041.all)
end F670
namespace F673
theorem valid : PieceTen.feeOK ⟨10240,256,25280,25312,32992,33024,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p673 State.av672 42099060 42488908 = true := And.left (And.right (G041.all))
end F673
namespace F681
theorem valid : PieceTen.feeOK ⟨10240,512,25312,25344,32992,33024,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p681 State.av679 42474230 42997620 = true := And.left (And.right (And.right (G041.all)))
end F681
namespace F691
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12672,16480,16496,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p691 State.av689 41185490 41708880 = true := And.left (And.right (And.right (And.right (G041.all))))
end F691
namespace F692
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12672,16496,16512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p692 State.av688 40767420 41680990 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F692
namespace F699
theorem valid : PieceTen.feeOK ⟨160,16,392,396,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p699 State.av529 32445060 37061744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F699
namespace F704
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8240,8256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p704 State.av703 39710124 41561816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F704
namespace F708
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p708 State.av707 40854696 41561816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F708
namespace F719
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2048,2056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p719 State.av715 39215184 40972450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F719
namespace F726
theorem valid : PieceTen.feeOK ⟨2560,32,6336,6352,8208,8224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p726 State.av725 40248030 40972450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F726
namespace F732
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2056,2064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p732 State.av731 38694320 39887432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F732
namespace F736
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25408,32944,32960,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p736 State.av735 41726842 41807130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F736
namespace F744
theorem valid : PieceTen.feeOK ⟨1280,256,3176,3184,4112,4128,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p744 State.av743 40150022 40435658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F744
namespace F753
theorem valid : PieceTen.feeOK ⟨40960,128,101376,101504,131808,131840,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p753 State.av748 41726842 41909144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F753
namespace F756
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12688,16480,16512,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p756 State.av755 40903684 41989432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F756
namespace F760
theorem valid : PieceTen.feeOK ⟨5120,64,12688,12704,16480,16512,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p760 State.av754 40507122 40975060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F760
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12704,12736,16448,16464,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p764 State.av763 40856412 41580832 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8240,8256,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p783 State.av781 40069074 41440458 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6352,8240,8256,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p785 State.av783 41440458 42363274 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8240,8256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p790 State.av786 39260600 40253356 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,2048,2056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p802 State.av801 36604616 37527432 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2048,2056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p803 State.av802 37527432 38405486 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,8192,8208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p806 State.av805 39417626 40337170 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,8192,8208,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p807 State.av806 40337170 41061590 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,8192,8208,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p813 State.av804 38878224 40577588 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,8208,8224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p815 State.av814 38675782 39585344 = true) ∧ (PieceTen.feeOK ⟨2560,256,6368,6384,8208,8224,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p820 State.av819 40335352 40507438 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,8192,8208,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p836 State.av834 40198100 40571386 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,8192,8208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p837 State.av833 38878224 40052552 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3192,4112,4128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p847 State.av846 38697464 39377954 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p850 State.av711 31694756 35955544 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2048,2056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p854 State.av852 38026024 38750444 = true) := by decide +kernel
end G042
namespace F764
theorem valid : PieceTen.feeOK ⟨5120,128,12704,12736,16448,16464,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p764 State.av763 40856412 41580832 = true := And.left (G042.all)
end F764
namespace F783
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8240,8256,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p783 State.av781 40069074 41440458 = true := And.left (And.right (G042.all))
end F783
namespace F785
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6352,8240,8256,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p785 State.av783 41440458 42363274 = true := And.left (And.right (And.right (G042.all)))
end F785
namespace F790
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8240,8256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p790 State.av786 39260600 40253356 = true := And.left (And.right (And.right (And.right (G042.all))))
end F790
namespace F802
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,2048,2056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p802 State.av801 36604616 37527432 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F802
namespace F803
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2048,2056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p803 State.av802 37527432 38405486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F803
namespace F806
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,8192,8208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p806 State.av805 39417626 40337170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F806
namespace F807
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,8192,8208,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p807 State.av806 40337170 41061590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F807
namespace F813
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,8192,8208,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p813 State.av804 38878224 40577588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F813
namespace F815
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,8208,8224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p815 State.av814 38675782 39585344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F815
namespace F820
theorem valid : PieceTen.feeOK ⟨2560,256,6368,6384,8208,8224,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p820 State.av819 40335352 40507438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F820
namespace F836
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,8192,8208,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p836 State.av834 40198100 40571386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F836
namespace F837
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,8192,8208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p837 State.av833 38878224 40052552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F837
namespace F847
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3192,4112,4128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p847 State.av846 38697464 39377954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F847
namespace F850
theorem valid : PieceTen.feeOK ⟨160,16,396,400,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p850 State.av711 31694756 35955544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F850
namespace F854
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2048,2056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p854 State.av852 38026024 38750444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F854
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3168,3184,4112,4120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p857 State.av856 37839426 39193460 = true) ∧ (PieceTen.feeOK ⟨2560,32,6336,6352,8224,8240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p858 State.av857 39193460 40096906 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8224,8240,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p861 State.av858 40096906 41019722 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12688,16480,16512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p874 State.av873 41439132 42352702 = true) ∧ (PieceTen.feeOK ⟨5120,128,12688,12704,16480,16512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p875 State.av873 41439132 42361948 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8240,8256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p876 State.av868 39170740 40356146 = true) ∧ (PieceTen.feeOK ⟨10240,128,25376,25408,32960,32992,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p886 State.av884 40874406 41797222 = true) ∧ (PieceTen.feeOK ⟨5120,128,12704,12720,16480,16512,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p894 State.av892 40554312 41477128 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8224,8240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p899 State.av898 40185112 41393564 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8240,8256,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p908 State.av907 40748172 41271562 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p922 State.av920 39616624 40626680 = true) ∧ (PieceTen.feeOK ⟨2560,32,6384,6400,8208,8224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p923 State.av914 38478218 38961418 = true) ∧ (PieceTen.feeOK ⟨2560,32,6384,6400,8208,8224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p931 State.av929 39746626 40032262 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,8224,8240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p937 State.av934 39728538 40664502 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1032,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p948 State.av947 34935570 38616240 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2064,2072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p949 State.av948 38616240 40863206 = true) := by decide +kernel
end G043
namespace F857
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3184,4112,4120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p857 State.av856 37839426 39193460 = true := And.left (G043.all)
end F857
namespace F858
theorem valid : PieceTen.feeOK ⟨2560,32,6336,6352,8224,8240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p858 State.av857 39193460 40096906 = true := And.left (And.right (G043.all))
end F858
namespace F861
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8224,8240,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p861 State.av858 40096906 41019722 = true := And.left (And.right (And.right (G043.all)))
end F861
namespace F874
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12688,16480,16512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p874 State.av873 41439132 42352702 = true := And.left (And.right (And.right (And.right (G043.all))))
end F874
namespace F875
theorem valid : PieceTen.feeOK ⟨5120,128,12688,12704,16480,16512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p875 State.av873 41439132 42361948 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F875
namespace F876
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8240,8256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p876 State.av868 39170740 40356146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F876
namespace F886
theorem valid : PieceTen.feeOK ⟨10240,128,25376,25408,32960,32992,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p886 State.av884 40874406 41797222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F886
namespace F894
theorem valid : PieceTen.feeOK ⟨5120,128,12704,12720,16480,16512,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p894 State.av892 40554312 41477128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F894
namespace F899
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8224,8240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p899 State.av898 40185112 41393564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F899
namespace F908
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8240,8256,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p908 State.av907 40748172 41271562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F908
namespace F922
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p922 State.av920 39616624 40626680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F922
namespace F923
theorem valid : PieceTen.feeOK ⟨2560,32,6384,6400,8208,8224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p923 State.av914 38478218 38961418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F923
namespace F931
theorem valid : PieceTen.feeOK ⟨2560,32,6384,6400,8208,8224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p931 State.av929 39746626 40032262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F931
namespace F937
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,8224,8240,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p937 State.av934 39728538 40664502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F937
namespace F948
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1032,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p948 State.av947 34935570 38616240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F948
namespace F949
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2064,2072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p949 State.av948 38616240 40863206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F949
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3136,3152,4144,4152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p960 State.av959 40546232 42256624 = true) ∧ (PieceTen.feeOK ⟨5120,64,12544,12576,16592,16608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p968 State.av967 43637824 44182076 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,4152,4160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p975 State.av958 40272490 41170170 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3152,4152,4160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p976 State.av975 41170170 41988164 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p980 State.av978 41988164 43025424 = true) ∧ (PieceTen.feeOK ⟨5120,64,12592,12608,16544,16576,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p989 State.av988 43431342 43937260 = true) ∧ (PieceTen.feeOK ⟨2560,128,6288,6304,8288,8304,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p995 State.av993 42742818 43726552 = true) ∧ (PieceTen.feeOK ⟨2560,256,6288,6304,8288,8304,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1000 State.av999 43646264 44114202 = true) ∧ (PieceTen.feeOK ⟨2560,256,6288,6304,8288,8304,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p1005 State.av1004 44186778 44369080 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1030 State.av1023 39531136 40260496 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12656,16512,16544,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1037 State.av1031 40479854 41679054 = true) ∧ (PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1038 State.av1037 41679054 42175540 = true) ∧ (PieceTen.feeOK ⟨5120,64,12656,12672,16512,16544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1041 State.av1030 40260496 40442798 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8272,8288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1046 State.av1045 39599878 41475980 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1055 State.av1021 38259688 39086856 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12640,16528,16544,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1061 State.av1058 42695700 42775988 = true) := by decide +kernel
end G044
namespace F960
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,4144,4152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p960 State.av959 40546232 42256624 = true := And.left (G044.all)
end F960
namespace F968
theorem valid : PieceTen.feeOK ⟨5120,64,12544,12576,16592,16608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p968 State.av967 43637824 44182076 = true := And.left (And.right (G044.all))
end F968
namespace F975
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,4152,4160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p975 State.av958 40272490 41170170 = true := And.left (And.right (And.right (G044.all)))
end F975
namespace F976
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,4152,4160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p976 State.av975 41170170 41988164 = true := And.left (And.right (And.right (And.right (G044.all))))
end F976
namespace F980
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p980 State.av978 41988164 43025424 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F980
namespace F989
theorem valid : PieceTen.feeOK ⟨5120,64,12592,12608,16544,16576,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p989 State.av988 43431342 43937260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F989
namespace F995
theorem valid : PieceTen.feeOK ⟨2560,128,6288,6304,8288,8304,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p995 State.av993 42742818 43726552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F995
namespace F1000
theorem valid : PieceTen.feeOK ⟨2560,256,6288,6304,8288,8304,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1000 State.av999 43646264 44114202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F1000
namespace F1005
theorem valid : PieceTen.feeOK ⟨2560,256,6288,6304,8288,8304,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p1005 State.av1004 44186778 44369080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F1005
namespace F1030
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1030 State.av1023 39531136 40260496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F1030
namespace F1037
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12656,16512,16544,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1037 State.av1031 40479854 41679054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F1037
namespace F1038
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p1038 State.av1037 41679054 42175540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F1038
namespace F1041
theorem valid : PieceTen.feeOK ⟨5120,64,12656,12672,16512,16544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1041 State.av1030 40260496 40442798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F1041
namespace F1046
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8272,8288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1046 State.av1045 39599878 41475980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F1046
namespace F1055
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1055 State.av1021 38259688 39086856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F1055
namespace F1061
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,16528,16544,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1061 State.av1058 42695700 42775988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F1061
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6304,6320,8256,8272,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1066 State.av1057 42272570 42695700 = true) ∧ (PieceTen.feeOK ⟨10240,256,25216,25248,33056,33088,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1070 State.av1069 43076792 43564106 = true) ∧ (PieceTen.feeOK ⟨10240,256,25216,25248,33056,33088,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p1071 State.av1069 43076792 43928820 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,4128,4144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1081 State.av1055 39086856 39167144 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12672,16512,16528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1083 State.av1082 39984820 40752180 = true) ∧ (PieceTen.feeOK ⟨10240,128,25312,25344,33024,33056,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1088 State.av1084 41655626 42123564 = true) ∧ (PieceTen.feeOK ⟨10240,64,25280,25312,33056,33088,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1096 State.av1095 41080692 41862716 = true) ∧ (PieceTen.feeOK ⟨5120,64,12608,12640,16528,16544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1111 State.av1107 42484064 42704140 = true) ∧ (PieceTen.feeOK ⟨10240,512,25248,25280,33056,33088,464,465⟩ (740267097/1000000000) (92623369/125000000) (740986951/1000000000) State.p1116 State.av1115 43403080 43821150 = true) ∧ (PieceTen.feeOK ⟨20480,256,50496,50560,66144,66176,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p1124 State.av1121 43252366 43739680 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,4128,4144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1128 State.av1105 39610578 39690866 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1129 State.av1128 39690866 40626830 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12656,16544,16576,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1140 State.av1139 41192880 41943918 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12640,16512,16528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1148 State.av1147 42305852 42695700 = true) ∧ (PieceTen.feeOK ⟨10240,64,25216,25248,33056,33088,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1150 State.av1149 42695700 43183014 = true) ∧ (PieceTen.feeOK ⟨10240,128,25248,25280,33056,33088,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1151 State.av1149 42695700 43163638 = true) := by decide +kernel
end G045
namespace F1066
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,8256,8272,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1066 State.av1057 42272570 42695700 = true := And.left (G045.all)
end F1066
namespace F1070
theorem valid : PieceTen.feeOK ⟨10240,256,25216,25248,33056,33088,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p1070 State.av1069 43076792 43564106 = true := And.left (And.right (G045.all))
end F1070
namespace F1071
theorem valid : PieceTen.feeOK ⟨10240,256,25216,25248,33056,33088,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p1071 State.av1069 43076792 43928820 = true := And.left (And.right (And.right (G045.all)))
end F1071
namespace F1081
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,4128,4144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1081 State.av1055 39086856 39167144 = true := And.left (And.right (And.right (And.right (G045.all))))
end F1081
namespace F1083
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12672,16512,16528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1083 State.av1082 39984820 40752180 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F1083
namespace F1088
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,33024,33056,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1088 State.av1084 41655626 42123564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F1088
namespace F1096
theorem valid : PieceTen.feeOK ⟨10240,64,25280,25312,33056,33088,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1096 State.av1095 41080692 41862716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F1096
namespace F1111
theorem valid : PieceTen.feeOK ⟨5120,64,12608,12640,16528,16544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1111 State.av1107 42484064 42704140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F1111
namespace F1116
theorem valid : PieceTen.feeOK ⟨10240,512,25248,25280,33056,33088,464,465⟩ (740267097/1000000000) (92623369/125000000) (740986951/1000000000) State.p1116 State.av1115 43403080 43821150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F1116
namespace F1124
theorem valid : PieceTen.feeOK ⟨20480,256,50496,50560,66144,66176,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p1124 State.av1121 43252366 43739680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F1124
namespace F1128
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,4128,4144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1128 State.av1105 39610578 39690866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F1128
namespace F1129
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1129 State.av1128 39690866 40626830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F1129
namespace F1140
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12656,16544,16576,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1140 State.av1139 41192880 41943918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F1140
namespace F1148
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,16512,16528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1148 State.av1147 42305852 42695700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F1148
namespace F1150
theorem valid : PieceTen.feeOK ⟨10240,64,25216,25248,33056,33088,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1150 State.av1149 42695700 43183014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F1150
namespace F1151
theorem valid : PieceTen.feeOK ⟨10240,128,25248,25280,33056,33088,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1151 State.av1149 42695700 43163638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F1151
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12640,12656,16512,16544,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1162 State.av1161 42347766 43263292 = true) ∧ (PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p1163 State.av1162 43263292 43474928 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8256,8272,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1166 State.av1160 41449988 42356206 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8272,8288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1172 State.av1146 39850988 41255078 = true) ∧ (PieceTen.feeOK ⟨10240,64,25280,25312,33120,33152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1175 State.av1173 42168394 42655708 = true) ∧ (PieceTen.feeOK ⟨1280,32,3160,3168,4144,4160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1184 State.av1179 39268238 39736176 = true) ∧ (PieceTen.feeOK ⟨320,16,784,788,1032,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1204 State.av1203 34939670 35810612 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2064,2072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1207 State.av1206 41526192 43041810 = true) ∧ (PieceTen.feeOK ⟨5120,64,12560,12576,16608,16640,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1218 State.av1217 43761438 44229376 = true) ∧ (PieceTen.feeOK ⟨5120,128,12576,12608,16576,16592,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1228 State.av1226 43758972 44440928 = true) ∧ (PieceTen.feeOK ⟨5120,128,12576,12608,16608,16624,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1231 State.av1230 43651834 44376254 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8288,8304,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1234 State.av1233 42867420 44044608 = true) ∧ (PieceTen.feeOK ⟨2560,128,6288,6304,8304,8320,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1237 State.av1236 43982192 44434960 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,4152,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1245 State.av1239 40543300 41651600 = true) ∧ (PieceTen.feeOK ⟨2560,128,6272,6288,8304,8320,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p1248 State.av1247 43146498 43690750 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1252 State.av1251 42119538 43982192 = true) := by decide +kernel
end G046
namespace F1162
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12656,16512,16544,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1162 State.av1161 42347766 43263292 = true := And.left (G046.all)
end F1162
namespace F1163
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p1163 State.av1162 43263292 43474928 = true := And.left (And.right (G046.all))
end F1163
namespace F1166
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8256,8272,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1166 State.av1160 41449988 42356206 = true := And.left (And.right (And.right (G046.all)))
end F1166
namespace F1172
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8272,8288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1172 State.av1146 39850988 41255078 = true := And.left (And.right (And.right (And.right (G046.all))))
end F1172
namespace F1175
theorem valid : PieceTen.feeOK ⟨10240,64,25280,25312,33120,33152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1175 State.av1173 42168394 42655708 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F1175
namespace F1184
theorem valid : PieceTen.feeOK ⟨1280,32,3160,3168,4144,4160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1184 State.av1179 39268238 39736176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F1184
namespace F1204
theorem valid : PieceTen.feeOK ⟨320,16,784,788,1032,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1204 State.av1203 34939670 35810612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F1204
namespace F1207
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2064,2072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1207 State.av1206 41526192 43041810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F1207
namespace F1218
theorem valid : PieceTen.feeOK ⟨5120,64,12560,12576,16608,16640,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1218 State.av1217 43761438 44229376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F1218
namespace F1228
theorem valid : PieceTen.feeOK ⟨5120,128,12576,12608,16576,16592,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1228 State.av1226 43758972 44440928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F1228
namespace F1231
theorem valid : PieceTen.feeOK ⟨5120,128,12576,12608,16608,16624,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1231 State.av1230 43651834 44376254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F1231
namespace F1234
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8288,8304,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1234 State.av1233 42867420 44044608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F1234
namespace F1237
theorem valid : PieceTen.feeOK ⟨2560,128,6288,6304,8304,8320,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1237 State.av1236 43982192 44434960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F1237
namespace F1245
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,4152,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1245 State.av1239 40543300 41651600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F1245
namespace F1248
theorem valid : PieceTen.feeOK ⟨2560,128,6272,6288,8304,8320,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p1248 State.av1247 43146498 43690750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1248
namespace F1252
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1252 State.av1251 42119538 43982192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1252
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1263 State.av1261 43556168 44222896 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1265 State.av1264 40739810 41862614 = true) ∧ (PieceTen.feeOK ⟨10240,128,25312,25344,33024,33056,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1271 State.av1270 42356206 42774276 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12672,16512,16528,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1275 State.av1274 42044916 42275918 = true) ∧ (PieceTen.feeOK ⟨20480,128,50592,50688,66112,66176,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1282 State.av1279 42782230 43013232 = true) ∧ (PieceTen.feeOK ⟨5120,128,12656,12672,16544,16576,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1286 State.av1283 41739714 42301648 = true) ∧ (PieceTen.feeOK ⟨5120,512,12640,12672,16528,16544,490,491⟩ (72175343/100000000) (180614491/250000000) (722457963/1000000000) State.p1299 State.av1297 42862518 43093520 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12656,16544,16576,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1306 State.av1305 41959072 43349832 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2064,2072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1308 State.av1255 37781600 39169858 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,4128,4136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1309 State.av1308 39169858 40245390 = true) ∧ (PieceTen.feeOK ⟨5120,128,12656,12672,16512,16544,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p1315 State.av1314 41337796 42359100 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8256,8272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1318 State.av1317 41337796 41651980 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,4136,4144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1320 State.av1319 39754922 41445442 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2072,2080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1326 State.av1325 35823452 39791754 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3160,4144,4160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1327 State.av1326 39791754 41168956 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1329 State.av1328 41442698 43112546 = true) := by decide +kernel
end G047
namespace F1263
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1263 State.av1261 43556168 44222896 = true := And.left (G047.all)
end F1263
namespace F1265
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1265 State.av1264 40739810 41862614 = true := And.left (And.right (G047.all))
end F1265
namespace F1271
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,33024,33056,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1271 State.av1270 42356206 42774276 = true := And.left (And.right (And.right (G047.all)))
end F1271
namespace F1275
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12672,16512,16528,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1275 State.av1274 42044916 42275918 = true := And.left (And.right (And.right (And.right (G047.all))))
end F1275
namespace F1282
theorem valid : PieceTen.feeOK ⟨20480,128,50592,50688,66112,66176,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1282 State.av1279 42782230 43013232 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F1282
namespace F1286
theorem valid : PieceTen.feeOK ⟨5120,128,12656,12672,16544,16576,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1286 State.av1283 41739714 42301648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F1286
namespace F1299
theorem valid : PieceTen.feeOK ⟨5120,512,12640,12672,16528,16544,490,491⟩ (72175343/100000000) (180614491/250000000) (722457963/1000000000) State.p1299 State.av1297 42862518 43093520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F1299
namespace F1306
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12656,16544,16576,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1306 State.av1305 41959072 43349832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F1306
namespace F1308
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2064,2072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1308 State.av1255 37781600 39169858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F1308
namespace F1309
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,4128,4136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1309 State.av1308 39169858 40245390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F1309
namespace F1315
theorem valid : PieceTen.feeOK ⟨5120,128,12656,12672,16512,16544,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p1315 State.av1314 41337796 42359100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F1315
namespace F1318
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8256,8272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1318 State.av1317 41337796 41651980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F1318
namespace F1320
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,4136,4144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1320 State.av1319 39754922 41445442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F1320
namespace F1326
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2072,2080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1326 State.av1325 35823452 39791754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F1326
namespace F1327
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3160,4144,4160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1327 State.av1326 39791754 41168956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1327
namespace F1329
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1329 State.av1328 41442698 43112546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1329
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12608,12640,16576,16592,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1331 State.av1329 43112546 44342884 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1346 State.av1343 42769970 43494390 = true) ∧ (PieceTen.feeOK ⟨160,8,396,400,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1354 State.av944 26197876 26853588 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3176,4128,4144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1360 State.av1359 37531374 39242546 = true) ∧ (PieceTen.feeOK ⟨1280,256,3168,3176,4128,4144,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1362 State.av1360 39242546 39846834 = true) ∧ (PieceTen.feeOK ⟨1280,512,3168,3176,4128,4144,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p1363 State.av1362 39846834 40117130 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12688,16512,16544,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1366 State.av1365 39727282 40416122 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2072,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1371 State.av1357 36710766 37304938 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1032,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1373 State.av1356 33493142 36939128 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2064,2072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1374 State.av1373 36939128 37445046 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12688,16512,16544,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p1388 State.av1387 41743840 42468260 = true) ∧ (PieceTen.feeOK ⟨10240,128,25376,25392,33024,33088,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1394 State.av1393 40433708 40957098 = true) ∧ (PieceTen.feeOK ⟨10240,64,25344,25376,33088,33120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1402 State.av1401 40389806 40748766 = true) ∧ (PieceTen.feeOK ⟨1280,32,3176,3184,4128,4144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1403 State.av1374 37445046 37912984 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2072,2080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1408 State.av1373 36939128 37716628 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1032,1040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1411 State.av1355 31698018 32246244 = true) := by decide +kernel
end G048
namespace F1331
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,16576,16592,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1331 State.av1329 43112546 44342884 = true := And.left (G048.all)
end F1331
namespace F1346
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1346 State.av1343 42769970 43494390 = true := And.left (And.right (G048.all))
end F1346
namespace F1354
theorem valid : PieceTen.feeOK ⟨160,8,396,400,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1354 State.av944 26197876 26853588 = true := And.left (And.right (And.right (G048.all)))
end F1354
namespace F1360
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3176,4128,4144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1360 State.av1359 37531374 39242546 = true := And.left (And.right (And.right (And.right (G048.all))))
end F1360
namespace F1362
theorem valid : PieceTen.feeOK ⟨1280,256,3168,3176,4128,4144,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1362 State.av1360 39242546 39846834 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F1362
namespace F1363
theorem valid : PieceTen.feeOK ⟨1280,512,3168,3176,4128,4144,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p1363 State.av1362 39846834 40117130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F1363
namespace F1366
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12688,16512,16544,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1366 State.av1365 39727282 40416122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F1366
namespace F1371
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2072,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1371 State.av1357 36710766 37304938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F1371
namespace F1373
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1032,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1373 State.av1356 33493142 36939128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F1373
namespace F1374
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2064,2072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1374 State.av1373 36939128 37445046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F1374
namespace F1388
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12688,16512,16544,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p1388 State.av1387 41743840 42468260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F1388
namespace F1394
theorem valid : PieceTen.feeOK ⟨10240,128,25376,25392,33024,33088,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1394 State.av1393 40433708 40957098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F1394
namespace F1402
theorem valid : PieceTen.feeOK ⟨10240,64,25344,25376,33088,33120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1402 State.av1401 40389806 40748766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F1402
namespace F1403
theorem valid : PieceTen.feeOK ⟨1280,32,3176,3184,4128,4144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1403 State.av1374 37445046 37912984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F1403
namespace F1408
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2072,2080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1408 State.av1373 36939128 37716628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F1408
namespace F1411
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1032,1040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1411 State.av1355 31698018 32246244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F1411
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12672,12688,16512,16544,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p1427 State.av1426 42002918 42420988 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6352,8256,8272,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p1438 State.av1436 41334210 42237656 = true) ∧ (PieceTen.feeOK ⟨5120,64,12672,12688,16544,16576,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1441 State.av1440 40277354 41130940 = true) ∧ (PieceTen.feeOK ⟨5120,128,12704,12720,16512,16544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1447 State.av1446 39727282 40250672 = true) ∧ (PieceTen.feeOK ⟨2560,32,6352,6368,8272,8288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1450 State.av1442 37974560 38195916 = true) ∧ (PieceTen.feeOK ⟨10240,64,25344,25408,33024,33072,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1464 State.av1463 41299534 41530536 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1467 State.av1466 39460124 39819084 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1470 State.av1466 39460124 40295280 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8272,8288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1472 State.av1470 40295280 41075978 = true) ∧ (PieceTen.feeOK ⟨2560,32,6336,6344,8288,8320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1482 State.av1481 38702100 39644292 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2072,2080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1493 State.av1487 34041368 34906690 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1494 State.av272 21223674 21612782 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1495 State.av1494 21612782 23383216 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,520,524,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1500 State.av1498 28806184 32287736 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1040,1044,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1506 State.av1505 33378490 36615638 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,1040,1044,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1514 State.av1513 29785050 32261984 = true) := by decide +kernel
end G049
namespace F1427
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12688,16512,16544,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p1427 State.av1426 42002918 42420988 = true := And.left (G049.all)
end F1427
namespace F1438
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6352,8256,8272,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p1438 State.av1436 41334210 42237656 = true := And.left (And.right (G049.all))
end F1438
namespace F1441
theorem valid : PieceTen.feeOK ⟨5120,64,12672,12688,16544,16576,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1441 State.av1440 40277354 41130940 = true := And.left (And.right (And.right (G049.all)))
end F1441
namespace F1447
theorem valid : PieceTen.feeOK ⟨5120,128,12704,12720,16512,16544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1447 State.av1446 39727282 40250672 = true := And.left (And.right (And.right (And.right (G049.all))))
end F1447
namespace F1450
theorem valid : PieceTen.feeOK ⟨2560,32,6352,6368,8272,8288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1450 State.av1442 37974560 38195916 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F1450
namespace F1464
theorem valid : PieceTen.feeOK ⟨10240,64,25344,25408,33024,33072,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1464 State.av1463 41299534 41530536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F1464
namespace F1467
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1467 State.av1466 39460124 39819084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F1467
namespace F1470
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1470 State.av1466 39460124 40295280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F1470
namespace F1472
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8272,8288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1472 State.av1470 40295280 41075978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F1472
namespace F1482
theorem valid : PieceTen.feeOK ⟨2560,32,6336,6344,8288,8320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1482 State.av1481 38702100 39644292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F1482
namespace F1493
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2072,2080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1493 State.av1487 34041368 34906690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F1493
namespace F1494
theorem valid : PieceTen.feeOK ⟨40,4,98,100,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1494 State.av272 21223674 21612782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F1494
namespace F1495
theorem valid : PieceTen.feeOK ⟨40,8,98,100,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1495 State.av1494 21612782 23383216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F1495
namespace F1500
theorem valid : PieceTen.feeOK ⟨160,32,392,396,520,524,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1500 State.av1498 28806184 32287736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F1500
namespace F1506
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1040,1044,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1506 State.av1505 33378490 36615638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F1506
namespace F1514
theorem valid : PieceTen.feeOK ⟨320,32,792,800,1040,1044,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1514 State.av1513 29785050 32261984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F1514
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,392,396,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1516 State.av1515 24803708 27080468 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2080,2088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1533 State.av1527 39110192 40080718 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1576,2080,2088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1538 State.av1537 38728028 39361064 = true) ∧ (PieceTen.feeOK ⟨1280,16,3136,3144,4160,4176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1539 State.av1538 39361064 40041554 = true) ∧ (PieceTen.feeOK ⟨2560,32,6272,6288,8320,8336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1545 State.av1544 40913518 41677396 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6288,8320,8336,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1546 State.av1545 41677396 42221648 = true) ∧ (PieceTen.feeOK ⟨320,16,788,792,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1562 State.av1536 35931546 36479772 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1040,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1583 State.av1579 30773062 36064300 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1589 State.av1588 25816618 28672348 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1592 State.av1591 28173192 30516036 = true) := by decide +kernel
end G050
namespace F1516
theorem valid : PieceTen.feeOK ⟨160,8,392,396,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1516 State.av1515 24803708 27080468 = true := And.left (G050.all)
end F1516
namespace F1533
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2080,2088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1533 State.av1527 39110192 40080718 = true := And.left (And.right (G050.all))
end F1533
namespace F1538
theorem valid : PieceTen.feeOK ⟨640,16,1568,1576,2080,2088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1538 State.av1537 38728028 39361064 = true := And.left (And.right (And.right (G050.all)))
end F1538
namespace F1539
theorem valid : PieceTen.feeOK ⟨1280,16,3136,3144,4160,4176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1539 State.av1538 39361064 40041554 = true := And.left (And.right (And.right (And.right (G050.all))))
end F1539
namespace F1545
theorem valid : PieceTen.feeOK ⟨2560,32,6272,6288,8320,8336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1545 State.av1544 40913518 41677396 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F1545
namespace F1546
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6288,8320,8336,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1546 State.av1545 41677396 42221648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F1546
namespace F1562
theorem valid : PieceTen.feeOK ⟨320,16,788,792,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1562 State.av1536 35931546 36479772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F1562
namespace F1583
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1040,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1583 State.av1579 30773062 36064300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F1583
namespace F1589
theorem valid : PieceTen.feeOK ⟨80,16,196,200,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1589 State.av1588 25816618 28672348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F1589
namespace F1592
theorem valid : PieceTen.feeOK ⟨160,16,392,396,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1592 State.av1591 28173192 30516036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F1592
end SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4
